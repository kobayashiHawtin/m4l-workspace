/*
 * voicesplit.js -- deterministic polyphonic voice allocation.
 *
 * Put one instance in every chain of an Instrument Rack that holds a
 * monophonic instrument (SWAM Solo and friends). Every chain receives the same
 * MIDI, so every instance runs the same allocator over the same events and
 * reaches the same assignment without talking to the others. An instance only
 * emits the notes whose voice number equals its own Voice parameter.
 *
 * Consequence: every parameter except Voice must be identical in every chain,
 * and this device must be the first MIDI effect in each chain. One mismatched
 * or bypassed instance desynchronises the rack.
 *
 * Allocation is deterministic only for a chord that arrives inside the Settle
 * window: the window's notes are sorted by pitch before they are assigned, so
 * the same chord always lands on the same instruments regardless of finger
 * order.
 */
autowatch = 1;
inlets = 1;
outlets = 4;

var MAXV = 8;

var pitch = new Array(MAXV);   // -1 = free
var chan = new Array(MAXV);
var held = new Array(MAXV);
var sus = new Array(MAXV);
var age = new Array(MAXV);
var lastPitch = new Array(MAXV);   // -1 = this voice has not played yet

var pending = [];              // {p, vel, ch, t} inside the Settle window
var pedal = false;
var mode = 0;                  // 0 = Chord, 1 = Cycle
var settleMs = 10;
var myVoice = 1;
var voiceCount = 4;
var wakeMode = 1;              // 0 = Off, 1 = Auto (CC1 + CC11), 2 = CC1, 3 = CC11
var wakeVal = 96;
var realCCSeen = false;
var wakeCount = 0;
var rr = 0;
var clock = 0;

var flushTask = new Task(flush, this);

function reset() {
    for (var i = 0; i < MAXV; i++) {
        pitch[i] = -1;
        chan[i] = 1;
        held[i] = false;
        sus[i] = false;
        age[i] = 0;
        lastPitch[i] = -1;
    }
    pending = [];
    pedal = false;
    rr = 0;
    clock = 0;
}
reset();

function clamp(n, lo, hi) {
    return n < lo ? lo : (n > hi ? hi : n);
}

function setvoice(n) { myVoice = clamp(Math.round(n), 1, MAXV); }
function setvoices(n) { voiceCount = clamp(Math.round(n), 1, MAXV); panic(); }
function setmode(n) { mode = clamp(Math.round(n), 0, 2); }
function setsettle(n) { settleMs = clamp(Math.round(n), 0, 100); }
function setwake(n) { wakeMode = clamp(Math.round(n), 0, 3); }

function cc(num, val) {
    num = Math.round(num);
    if ((wakeMode === 1 && (num === 1 || num === 11)) ||
        (wakeMode === 2 && num === 1) ||
        (wakeMode === 3 && num === 11)) {
        realCCSeen = true;
    }
}

function emitWakeCC(ccNum, val, ch) {
    outlet(3, val, ccNum, ch);
}

function maybeWake(ch) {
    if (wakeMode <= 0 || realCCSeen) return;
    if (typeof ch === "undefined" || ch < 1) ch = 1;
    var first = (wakeCount === 0);
    wakeCount++;
    if (wakeMode === 1 || wakeMode === 2) {
        if (first) emitWakeCC(1, wakeVal - 1, ch);
        emitWakeCC(1, wakeVal, ch);
    }
    if (wakeMode === 1 || wakeMode === 3) {
        if (first) emitWakeCC(11, wakeVal - 1, ch);
        emitWakeCC(11, wakeVal, ch);
    }
}

function wake() {
    maybeWake(1);
}

// notein -> pack 0 0 0
function list(p, v, c) {
    if (typeof c === "undefined") c = 1;
    p = Math.round(p);
    v = Math.round(v);
    c = Math.round(c);
    if (v > 0) noteOn(p, v, c);
    else noteOff(p);
}

function noteOn(p, vel, c) {
    if (p < 0 || p > 127) return;
    var i = findHeld(p);
    if (i >= 0) {                      // same pitch still down: retrigger it
        age[i] = ++clock;
        lastPitch[i] = p;
        emit(i, p, vel, c);
        return;
    }
    i = findSustained(p);
    if (i >= 0) {                      // revive a pedal-held note
        held[i] = true;
        sus[i] = false;
        chan[i] = c;
        age[i] = ++clock;
        lastPitch[i] = p;
        emit(i, p, vel, c);
        return;
    }
    for (var k = pending.length - 1; k >= 0; k--) {
        if (pending[k].p === p) pending.splice(k, 1);
    }
    if (pending.length === 0) flushTask.schedule(settleMs);
    pending.push({ p: p, vel: vel, ch: c, t: ++clock });
}

function noteOff(p) {
    for (var k = pending.length - 1; k >= 0; k--) {
        if (pending[k].p === p) { pending.splice(k, 1); return; }
    }
    var i = findHeld(p);
    if (i < 0) return;
    if (pedal) {
        held[i] = false;
        sus[i] = true;
        return;
    }
    release(i);
}

function flush() {
    if (!pending.length) return;
    var q = pending;
    pending = [];
    q.sort(function (a, b) { return (a.p - b.p) || (a.t - b.t); });
    if (mode === 1) assignLead(q);
    else assignBasic(q);
}

function assignBasic(q) {
    for (var k = 0; k < q.length; k++) {
        var slot = pick();
        if (slot < 0) slot = steal();
        if (slot < 0) continue;
        place(slot, q[k]);
    }
}

// Lead: keep every voice on the note it played last. A chord that is rolled or
// entered one finger at a time would otherwise land on whichever voice happens
// to be free, so the same chord would change instruments from one take to the
// next. bestAssignment() picks the cheapest mapping from the new notes to the
// voices, using the last pitch each voice played as the reference.
function assignLead(q) {
    var n = Math.min(q.length, voiceCount);
    var order = bestAssignment(q, n);
    for (var k = 0; k < n; k++) {
        var slot = order[k];
        if (slot === undefined || slot < 0) continue;
        if (pitch[slot] >= 0) release(slot);
        place(slot, q[k]);
    }
    for (var k2 = n; k2 < q.length; k2++) {   // more notes than voices
        var s = steal();
        if (s < 0) continue;
        place(s, q[k2]);
    }
}

function leadCost(p, v) {
    var base = lastPitch[v] < 0 ? 12 : Math.abs(p - lastPitch[v]);
    // A voice that is still sounding has to be released first: only do that
    // when no free voice is left, or a rolled chord would collapse onto one.
    if (pitch[v] >= 0) base += 24;
    return base;
}

// Exhaustive for the voice counts this device is used with (4 voices = 24
// permutations). Ties keep the first solution found, so the result is stable.
function bestAssignment(q, n) {
    var used = new Array(voiceCount);
    var cur = new Array(n);
    var best = null;
    var bestCost = Infinity;
    function rec(k, cost) {
        if (cost >= bestCost) return;
        if (k === n) { bestCost = cost; best = cur.slice(); return; }
        for (var v = 0; v < voiceCount; v++) {
            if (used[v]) continue;
            used[v] = true;
            cur[k] = v;
            rec(k + 1, cost + leadCost(q[k].p, v));
            used[v] = false;
        }
    }
    rec(0, 0);
    return best || [];
}

function place(slot, it) {
    pitch[slot] = it.p;
    chan[slot] = it.ch;
    held[slot] = true;
    sus[slot] = false;
    age[slot] = it.t;
    lastPitch[slot] = it.p;
    emit(slot, it.p, it.vel, it.ch);
}

function pick() {
    var i, n;
    if (mode === 2) {                  // Cycle: rotate the starting voice
        for (n = 0; n < voiceCount; n++) {
            i = (rr + n) % voiceCount;
            if (pitch[i] < 0) { rr = (i + 1) % voiceCount; return i; }
        }
        return -1;
    }
    for (i = 0; i < voiceCount; i++) if (pitch[i] < 0) return i;
    return -1;
}

function steal() {
    var best = -1;
    for (var i = 0; i < voiceCount; i++) {
        if (pitch[i] < 0) continue;
        if (best < 0 || age[i] < age[best]) best = i;
    }
    if (best >= 0) release(best);
    return best;
}

function release(i) {
    if (pitch[i] >= 0) emit(i, pitch[i], 0, chan[i]);
    pitch[i] = -1;
    held[i] = false;
    sus[i] = false;
    age[i] = 0;
}

function sustain(v) {
    var on = Math.round(v) >= 64;
    if (pedal && !on) {
        for (var i = 0; i < MAXV; i++) if (sus[i]) release(i);
    }
    pedal = on;
}

function panic() {
    flushTask.cancel();
    pending = [];
    for (var i = 0; i < MAXV; i++) {
        if (pitch[i] >= 0) release(i);
        lastPitch[i] = -1;
    }
    pedal = false;
}

function findHeld(p) {
    for (var i = 0; i < MAXV; i++) if (held[i] && pitch[i] === p) return i;
    return -1;
}

function findSustained(p) {
    for (var i = 0; i < MAXV; i++) if (sus[i] && pitch[i] === p) return i;
    return -1;
}

// pitch last, so noteout has velocity and channel before the note fires
function emit(i, p, vel, c) {
    if (i !== myVoice - 1) return;
    if (vel > 0) maybeWake(c);
    outlet(2, c);
    outlet(1, vel);
    outlet(0, p);
}
