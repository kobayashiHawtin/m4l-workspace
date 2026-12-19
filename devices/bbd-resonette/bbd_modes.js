// bbd-resonette modal mode display (jsui).
//
// The MODAL engine's body as a spectrum: one bar per mode, placed at its real
// frequency ratio (so STRING reads as an evenly spaced comb and DRUM/METAL as a
// clustered one) and scaled by the STRIKE comb |sin(pi*rank*STRIKE)|, which is
// exactly the gain the DSP gives that mode.  A mode whose node sits at the hit
// point (a zero of the comb) is simply not drawn -- the picture explains why
// MATERIAL and STRIKE change the sound, and why moving STRIKE mutes some modes.
//
// The device sends the authoritative ratios at load (`ratios <material> <12
// floats>`), so this file does not duplicate generate.py's tables; the RATIOS
// below are only the fallback for a preview / a load race.
autowatch = 1;
inlets = 1;
outlets = 0;

mgraphics.init();
mgraphics.relative_coords = 0;
mgraphics.autofill = 0;

var TOKEN = {
    lcd_bg: "live_lcd_bg",
    lcd_frame: "live_lcd_frame",
    lcd_graph: "live_display_line_one",
    lcd_text: "live_lcd_control_fg",
    lcd_scale: "live_display_scale_text"
};

var FALLBACK = {
    lcd_bg: [0.094118, 0.094118, 0.094118, 1.0],
    lcd_frame: [0.243137, 0.243137, 0.243137, 1.0],
    lcd_graph: [1.0, 0.678431, 0.337255, 1.0],
    lcd_text: [1.0, 0.678431, 0.337255, 1.0],
    lcd_scale: [1.0, 1.0, 1.0, 0.4]
};

function themeColor(token, fallback) {
    var c = null;
    try { c = max.getcolor(token); } catch (e) { c = null; }
    if (!c || c.length < 4) return fallback;
    return c;
}

var MAT_NAMES = ["STRING", "TUBE", "BAR", "DRUM", "METAL"];
var N = 12;
// Fallback only: the device sends the real tables at load (see msg_ratios).
var RATIOS = [
    [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12],
    [1, 3, 5, 7, 9, 11, 13, 15, 17, 19, 21, 23],
    [1, 2.7565, 5.4039, 8.9339, 13.3443, 18.6350, 24.8063, 31.8583, 39.7909,
     48.6039, 58.2973, 68.8711],
    [1, 2.2954, 3.5985, 4.9033, 6.2094, 7.5166, 8.8246, 10.1333, 11.4426,
     12.7524, 14.0627, 15.3734],
    [1, 2.32, 3.51, 4.63, 5.76, 7.02, 8.41, 9.92, 11.6, 13.4, 15.3, 17.3]
];

var material = 0;
var strike = 0.3;
var engine = 0;      // 0 = BBD, 1 = MODAL (STRIKE / MATERIAL only apply to MODAL)

function clampMat(v) {
    v = Math.round(Number(v));
    return v < 0 ? 0 : (v > 4 ? 4 : v);
}
function clampStrike(v) {
    v = Number(v);
    if (!isFinite(v)) return 0.02;
    if (v < 0.02) return 0.02;      // the DSP's floor (STRIKE 0 silences all)
    if (v > 0.98) return 0.98;      // ... and STRIKE 1 does too: both ends are
    return v;                       // supports, so the bank is muted there
}

// Handlers are setmat / setstrike, NOT material / strike: in Max's js a
// message handler is a global function, and a same-named state variable would
// overwrite it (the handler then silently disappears).
function setmat(v) { material = clampMat(v); mgraphics.redraw(); }
function setstrike(v) { strike = clampStrike(v); mgraphics.redraw(); }
function setengine(v) { engine = Number(v) >= 0.5 ? 1 : 0; mgraphics.redraw(); }

function ratios() {
    var a = arrayfromargs(arguments);
    if (a.length < N + 1) return;
    var m = clampMat(a[0]);
    var r = [];
    for (var i = 0; i < N; i++) r.push(Number(a[i + 1]));
    RATIOS[m] = r;
    mgraphics.redraw();
}

function paint() {
    var w = box.rect[2] - box.rect[0];
    var h = box.rect[3] - box.rect[1];
    var bg = themeColor(TOKEN.lcd_bg, FALLBACK.lcd_bg);
    var frame = themeColor(TOKEN.lcd_frame, FALLBACK.lcd_frame);
    var graph = themeColor(TOKEN.lcd_graph, FALLBACK.lcd_graph);
    var text = themeColor(TOKEN.lcd_text, FALLBACK.lcd_text);
    var dim = themeColor(TOKEN.lcd_scale, FALLBACK.lcd_scale);

    // the face uses this as a compact strip (~38 px) next to the pitch row;
    // keep the label band thin when the box is short
    var L = 8, R = 8;
    var TOP = (h < 60) ? 11 : 15;
    var BOT = (h < 60) ? 4 : 6;
    var plotW = w - L - R;
    var plotH = h - TOP - BOT;
    if (plotW < 20 || plotH < 12) return;
    var base = TOP + plotH;

    var r = RATIOS[material] || RATIOS[0];
    var maxr = r[N - 1];
    if (!(maxr > 0)) maxr = 1;

    with (mgraphics) {
        set_source_rgba(bg);
        rectangle(0, 0, w, h);
        fill();

        set_line_width(1);
        set_source_rgba(frame);
        rectangle(0.5, 0.5, w - 1, h - 1);
        stroke();

        select_font_face("Ableton Sans Medium");
        set_font_size(7);

        if (engine) {
            // baseline
            move_to(L, base + 0.5);
            line_to(w - R, base + 0.5);
            stroke();

            // one bar per mode: x = its ratio, height = the STRIKE comb gain
            var bw = 2.5;
            for (var k = 1; k <= N; k++) {
                var g = Math.abs(Math.sin(Math.PI * k * strike));
                var x = L + (r[k - 1] / maxr) * plotW;
                var bh = g * plotH;
                if (bh < 0.6) continue;          // a node at the hit point
                set_source_rgba(g > 0.985 ? text : graph);
                rectangle(x - bw / 2, base - bh, bw, bh);
                fill();
            }

            set_source_rgba(dim);
            move_to(L, TOP - 4);
            show_text(MAT_NAMES[material] || "");
            var st = "STRIKE " + strike.toFixed(2);
            var tw = text_measure(st)[0];
            move_to(w - R - tw, TOP - 4);
            show_text(st);
        } else {
            // BBD owns the sound: MATERIAL / STRIKE are not in the path, so say
            // so instead of drawing a spectrum that is not being heard.
            var hint = "MODAL ONLY";
            set_font_size(8);
            var hw = text_measure(hint)[0];
            set_source_rgba(dim);
            move_to((w - hw) / 2, TOP + plotH / 2 + 3);
            show_text(hint);
        }
    }
}
