# bbd-resonette — test procedure

`instrument`: MIDI notes arrive on `notein`, audio leaves on `plugout~`. The
sound is a **6-voice polyphonic Karplus-Strong resonator**: notes go through
`midiformat` -> `mc.noteallocator~` (voice allocation) -> `mc.target` and drive
one `mc.gen~ @chans 6` core, where each voice has its own feedback delay whose
length tracks the played pitch. The exciter is an MC chain (the **Osc**
`mc.gen~` — a 5-wave oscillator morphed by WAVE — plus `mc.noise~`, blended by
EXCITE) shaped by a per-voice **DADSR** envelope (a second `mc.gen~ @chans 6`
whose Gen `codebox` runs the state machine) and filtered by `mc.onepole~`.
Because the delay runs inside `gen~` (one sample at a time) the whole keyboard
range tunes — `tapin~`/`tapout~` is capped at ~F5 by the signal vector size.

Pitch, gate and the note-on trigger use `mc.target` addressed by the voice
number from `mc.noteallocator~` (outlet 5, voices 1..6). `setvalue 0` would
broadcast to every voice, which is why those four must not use voice 0, and
why `mc.sig~` (which does not accept `setvalue`) is not used to hold the pitch.
Global dials (RING, BODY, DAMP, the envelope times, and the rest) are
also sent with `mc.target`, but scanned to voices 1..6 on every change and on
every note-on. Addressing them with the last allocated voice makes a held
chord ignore the dial except on the newest note.

Pitch bend is ±2 semitones. Input is Bassline's: `midiin` -> `midiparse`
6th outlet, scaled `(x-64)/64*2`. The semitone value is scanned to every
voice (same path as RING) and applied inside gen~ (`freq * 2^(bend/12)`),
so a held chord bends together and each voice returns to its own note at
center. The exciter bends only by KEY FOLLOW (0 = no bend). Sustain (CC64)
holds note-offs in `sustain` before the allocator; releasing the pedal sends
those note-offs. The test patch has `__BENDST__` (semitones) and `__PEDAL__`.

The face reads left to right in signal order: **EXCITER** (**WAVE** morph display
on top, with the **EXCITE** / **FILTER** dials below it), **ENVELOPE** (the
`live.adsrui` ADSR editor, with **ONSET** below it and a small **LOOP** button
in its top-right corner), and **RESONATOR** (**RING** / **BODY** / **DAMP** /
**DISP** / **MIX** dials in a row inside a grouped panel, with an **INVERT**
button and a micro **LEVEL** trim in a control bar below them).
Drag the `live.adsrui` handles to shape the exciter envelope (double-click
resets). **WAVE** is a `jsui` strip: drag it to morph the oscillator
sine → triangle → saw → 5% pulse → square (the current waveform is drawn inside).
EXCITE blends noise (0) <-> the shaped tone (1). FILTER is the exciter low-pass
(100 Hz .. 18 kHz), EXC LEVEL is the exciter output into the BBD (drive the
resonator harder -> louder / grit; shown on the PITCH page). RING is the
resonator's ring length (0.05 .. 20 s target), DAMP the BBD band (the clock
filters), MIX dry/wet (**100 % wet = the recirculating ring only** — the direct
exciter pass is cancelled, so the exciter really disappears at 100 %), LEVEL the
output gain, ONSET the envelope delay.
**INVERT** flips the loop polarity, **BODY** shapes how physical the decay is
(see below), and **LOOP** re-fires the envelope while the note is held.

Decay character (BODY, 0..1):
- **BODY = 0 (default, tuned)** — RING is the ring length at every key: the
  loop's own losses (charge-transfer, DAMP, anti-alias) are flattened, and the
  clocked sample-and-hold sits at the OUTPUT (one pass, no recirculation), so
  there is no high-note gain and no stability cap. DAMP darkens the tone
  statically.
- **BODY = 1 (physical)** — the loop keeps its filters, so high notes lose more
  per cycle and die first while low notes ring longest, and DAMP darkens
  progressively as the note rings. The real ring is then shorter than the RING
  target (RING stays the nominal value; BODY pulls the tail down toward a
  quarter of a second).
- Intermediate values (e.g. 0.50) interpolate smoothly between the two, so every
  knob is always live — there is no mode to switch.

DAMP narrows the BBD's clock filters — that band IS the instrument's tone, so
the ring gets darker and shorter at every BODY setting (at BODY = 0 it darkens
right away, at BODY = 1 it darkens the tail as it dies).

The send into the tank has a soft ceiling (**SendCeil**, a hidden internal value,
not a Live parameter; default 0.6) so a strong, detuned exciter cannot
over-drive the resonance into what sounds like feedback. The ceiling is
**dynamic**: a slow peak follower (0.12 s release) watches the level of the
*loop*, and while the loop is loud the ceiling shrinks (depth `BDEPTH = 0.95`, a
gen~ constant, not a Live parameter), so a **sustained** drive is admitted less —
the steady howl drops about 6.7 dB — while a pluck transient, which never builds
that loop level, is untouched (measured: pluck 0.0 dB). Because the shrink sits
OUTSIDE the loop it touches neither the decay law nor the tuning. **SEND BP**
(PITCH page, off by default) band-limits the send to about an octave either side
of the played note, so the excitation reaches the tank only around the played note.

The face has **three pages**, switched by the small **MAIN | PITCH | RES** tab in
the top-right strip. **MAIN** is the layout above. **PITCH** holds
the exciter's own tuning controls: **KEY FOLLOW** (0..100 %), **COARSE** (+/-4
octaves), **FINE** (+/-3 semitones), **EXC LEVEL** (0..4 x, the level sent into
the tank) and **GLIDE** (0..500 ms portamento; it slides the resonator too), plus
**STEREO SPREAD** (0..100 %, keyboard-position pan), the **KB RESET** toggle
(restart the oscillator phase on each note-on) and the
**SEND BP** toggle. The **resonator always tracks the played key** — only the
exciter's pitch can be detached — so the resonator stays the pitch-defining
element (see ECHON6-GAP 3.26). **RES** holds the resonator engine's choice
(**ENGINE** = BBD / MODAL, **MATERIAL**, **STRIKE**).

**STEREO SPREAD** is an output-stage control: each voice's pan is set by the note
that played it, `pan = spread * (note - 60) / 24` (clamped to +/-1), fed to
`mc.mixdown~ 2` as a linear pan. Low notes sit left, high notes right, so a dense
passage widens; C4 (note 60) is the centre and +/-2 octaves reaches hard
left/right. **0 % (the default) is the previous centred mono mix** — every voice
is at pan 0.5, where the linear pan and `@autogain` reduce to the old
`mc.mixdown~ 1 @autogain 1` gain exactly, so the default output is unchanged.
Nothing in the resonator or the exciter changes.

Every dial's Live parameter now carries its **real** value and native Live Unit
Style (FILTER = Hertz, RING / ONSET = Time, MIX = %, LEVEL = deciBel), so the
automation / MIDI-map list reads in musical units; the small readout under each
dial shows the value with its unit (e.g. `3.25kHz`, `1.86s`, `-2.1dB`, `87%`).

> **The WAVE control is a `jsui` object that loads `bbd_wave.js`.** That file
> must sit next to the patch/device (it is generated by the build). The `.amxd`
> does not embed it.

The ENVELOPE shape (atk / dcy / sus / rls / peak) is stored in five hidden
`live.dial` parameters (Env Attack / Env Decay / Env Sustain / Env Release /
Env Peak), so it is saved in Live presets and the Live set (the delay segment is
the face **ONSET** parameter). The editor redraws from those parameters when a
preset is recalled.

## Generate

```
python bin/dev.py generate bbd-resonette     # generate + lint + wrap .amxd
python bin/dev.py status bbd-resonette
```

or, manually (maxpylang venv active):

```
python devices/bbd-resonette/generate.py
python bin/lint-patch.py devices/bbd-resonette/bbd-resonette.maxpat \
                         devices/bbd-resonette/bbd-resonette_test.maxpat
python bin/maxpat-to-amxd.py devices/bbd-resonette/bbd-resonette.maxpat \
                             devices/bbd-resonette/bbd-resonette.amxd \
                             --type instrument
```

## Automated checks (no Live, no MCP)

```
python bin/dev.py check-all                 # static lint over every device
python bin/paramdocs.py                     # doc parameter counts vs params.lock.json
python bin/validate.py bbd-resonette        # headless load + console + golden WAV
```

`validate` loads `bbd-resonette_test.maxpat` in a fresh headless Max, fails on
any console error, and compares the recorded WAV against `baseline.json`. With
**STEREO SPREAD = 0** (the default) the output is the previous centred mono mix,
so the baseline still matches. The render tap `__MIXOUT__` is the **left**
channel of the panner; at Spread 0 it equals the mono mix.

### Pan check (L vs R, headless)

The test patch taps the panner's two channels separately: `__MIXOUT__` is **L**
and `__ROUT__` is **R**. Render one low and one high note at Spread 100, both
taps, and compare:

```
for note in 48 72; do
  for tap in __MIXOUT__ __ROUT__; do
    python bin/render.py devices/bbd-resonette/bbd-resonette_test.maxpat \
      --inject --tap-var $tap --trigger __NOTE$note__ \
      --override Spread=100.0 --seconds 4 \
      --out logs/render/pan${note}-${tap}.wav
  done
done
```

Expected (C4 = centre, ±2 octaves = hard left/right, so ±1 octave = 3:1):

| note (Spread 100) | `__MIXOUT__` (L) − `__ROUT__` (R) |
| --- | --- |
| 48 (an octave below C4) | **+9.5 dB** |
| 72 (an octave above C4) | **−9.5 dB** |
| any, Spread 0 | **0 dB** (L and R sample-identical) |

Both taps can also be recorded in **one** stereo take: drop a rig with
`sfrecord~ 2` into a scratch copy of the test patch, wire `__MIXOUT__` and
`__ROUT__` into its two inlets, and analyze the two channels directly (that is
how the numbers in the table above were measured — one render per setting, and
a per-sample L/R comparison for the Spread 0 case).

Caveat: these renders need the audio engine, so do not run them while another
Max (another agent session, a render sweep, Live) is using it — the take comes
back silent or missing. `bin/render.py` retries, but a genuine silent channel
(e.g. a hard pan) is reported as a defect rather than retried away.

### Repeated notes and legato (headless)

Use the test patch's own paths (`__REPEAT__`, `__LEGATO__`) so an envelope that
never re-attacks cannot slip through:

```pwsh
# repeated equal-velocity notes: 60 ms notes every 180 ms, for the take
python bin/render.py devices/bbd-resonette/bbd-resonette_test.maxpat --inject ^
  --tap-var __MIXOUT__ --trigger __REPEAT__ --seconds 8 --out logs/render/rep.wav
# legato: 60 held, 64 on 700 ms later, both released 2.2 s after that
python bin/render.py devices/bbd-resonette/bbd-resonette_test.maxpat --inject ^
  --tap-var __MIXOUT__ --trigger __LEGATO__ --seconds 8 --out logs/render/leg.wav
```

Read them in 1 s windows (`bin/event-stats.py --windows ...`): every window must
carry events and a peak of the same size, because an engine that keeps state
across notes (or an envelope that never re-attacks) fails exactly there. Add
`--override __RESTYPE__=1` to the same two commands to cover the MODAL engine.

**These takes need the audio engine**, so do not run them while another Max
(another session's render, Live) holds it: a contended engine gives no WAV at all
(exit 3) or a silent take, and neither is a device defect. Note also that
`device.toml`'s `[render] trigger` (`__CHORD__`) fires when `--trigger` is
omitted, so a take that intends "no note" must pass an explicit harmless trigger
(`--trigger __LBL_Decay__`) or allow the note and read the windows around it.

**`--trigger-at` counts from `loadbang`, not from `record`.** The rig pre-rolls
for seconds before it starts recording (6600 ms after loadbang), so a value that
looks reasonable by take time fires *before* the recording and the take comes back
with no note — measured: a take that asked for a note at 2.5 s recorded only the
tail of a note fired before recording began, and the engine's idle output after
it. To place a trigger by take time, add `maxkit.render.record_start_ms()`
(6600); the CLI warns when the value is before the recording.

## Max-only (`bbd-resonette_test.maxpat`) — opens in presentation mode

The test patch replaces `notein` / `plugout~` with a `kslider` + `makenote` (and
a `PLAY CHORD` button, single-note buttons NOTE 48 / 60 / 72, a **HOLD 60**
button that keeps note 60 down for 9 s, a **REPEAT 60** button that loops 60 ms
notes at equal velocity every 180 ms, and a **LEGATO** button that starts a second
note while the first is still held) and an `ezdac~`. The **HOLD 60** button
is what the sustained-resonance checks below use: it holds the excitation past
the end of a take, so a render can separate the STEADY state (the howl) from a
pluck.  **REPEAT 60** / **LEGATO** are what the repeated-note and legato checks
use (the render commands are in the repeated-notes section above); both are
test-only and do not exist in the `.amxd`.

1. Open `devices/bbd-resonette/bbd-resonette_test.maxpat`.
2. **PLAY CHORD** plays C-E-G (60/64/67) and releases after 2 s — you should
   hear a real 3-note chord (polyphony), not one note.
3. **AUDIO** toggle = output on/off (on by default).
4. Click the **kslider** for single notes.
5. **WAVE** — drag the knob up/down: the tone glides sine (bottom) → triangle
   → saw → 5% pulse → square (top). Shift-drag for fine steps; double-click
   resets to sine. The knob redraws the waveform and its name as you drag.
6. **EXCITE** 0 = noise (percussive, airy), 1 = the shaped tone (bowed / flute).
7. Drag the **ENVELOPE** handles to shape the exciter DADSR (attack / decay /
   sustain / release / peak). The active handle enlarges; double-click resets
   the shape. **ONSET** sets a pre-attack delay (0 ms .. 1 s). **LOOP**
   (a toggle in the ENVELOPE header) repeats the contour while the note is held
   (a repeating bow). **The decay is exponential (v0.20.0)**: with a long DECAY
   and a low SUSTAIN, a held note falls away in the same curved way as the
   release after a note-off — set DECAY and RELEASE to the same time and the two
   should sound alike (before v0.20.0 the decay was a straight line and sounded
   like a linear fade).
8. **RING** sets the resonator's ring length (0.05..20 s target) and **BODY**
   (0..1, in the RESONATOR control bar) how physical the decay is: at 0 (default,
   tuned) the same setting rings for the same length across the keyboard; at 1
   (physical) the loop keeps its filters, so high notes die first, low notes ring
   longest, and the real ring is shorter than the RING target (RING stays the
   nominal value). **DAMP** darkens the ring at any BODY.
9. **FILTER** is the exciter low-pass (100 Hz .. 18 kHz, shown in kHz); **EXC
   LEVEL** (PITCH page) is the exciter output into the resonator (0..4 x; push it
   up to drive the BBD harder — louder and grittier); **MIX** blends the dry exciter →
   the wet **recirculating ring** (0..100 %; 100 % removes the exciter — a parallel
   input-only delay subtracts its straight-through pass, so the wet is the ring
   the resonator adds, not the input again); **LEVEL** is the output (-70..6 dB,
   0 dB = unity). **DISP** stretches the resonator's partials (see item 17); the
   **LEVEL** trim is in the RESONATOR control bar (its dial is drawn **Unipolar**
   so 0 dB does not sit at the centre of the arc like a bipolar knob).
10. **INVERT** (in the RESONATOR control bar) flips the feedback-loop polarity.
    Inverting a tuned feedback comb shifts every resonance by half the comb
    spacing, so the played note becomes a notch and the sub-octave (f0/2) rings
    instead: the tone turns hollow and the pitch sensation drops. It is not a
    subtle phase tweak (`polarity`); OFF is the normal in-phase loop.
11. Sweep the `kslider` across the keyboard — the pitch should track all the way
    up (no ceiling at ~F5), and the resonator should sit **in tune** with the
    key (the retune compensates the loop filters and the 1-sample history; the
    S&H is at the output, so it adds no loop delay).
12. Switch to the **PITCH** page (the small **MAIN | PITCH | RES** tab, top-right
    strip).
    **KEY FOLLOW** = 100 % makes the exciter track the key (chord C-E-G →
    261 / 329 / 392 Hz). Pull **KEY FOLLOW** down to 0 %: the exciter freezes on
    a single pitch (C4, offset by **COARSE** / **FINE**) while the **RESONATOR
    keeps tracking** — i.e. only the exciter detaches, the resonator stays the
    pitch-defining element. **COARSE** shifts it in octaves, **FINE** in
    semitones (set them apart from the resonator to hear beating). **EXC LEVEL**
    sets how hard the tank is driven (0..4 x), and **SEND BP** (off by default)
    band-limits the send to about an octave either side of the played note.
    **KB RESET** restarts the oscillator phase on every note-on. **GLIDE**
    (0..500 ms) sets portamento: at 0 the pitch jumps to each new note; raised,
    both the resonator and the exciter slide to it smoothly (the resonator's BBD
    clock glides like tape).
13. **Sustained hold — the howl check (v0.17.0)**: set a short **RING**
    (e.g. 300 ms), **MIX 100 %**, **DAMP 0.48**, and press **HOLD 60** (or hold a
    key / turn **LOOP** on). With the exciter lined up on the resonator
    (**KEY FOLLOW 100 %**, **COARSE / FINE 0**), a held note used to grow into a
    sustained howl. It should now still ring, but be **quieter than before** —
    the sustained resonance is tamed, not removed. A long RING hides this check
    (the pluck fills the window), so keep RING short and listen to the steady
    part, or to the second half of a take.
14. **Pluck unchanged**: tap the **kslider** or hit **PLAY CHORD** (short notes).
    The pluck tone and its dynamics must be **unchanged** — a transient never
    builds the loop level the control reacts to.
15. **Ring unchanged**: after you release the note, the tail's length and the way
    it fades must be **unchanged** (the ring ends at the same point).
16. **STEREO SPREAD** (PITCH page, or the test strip): at **0** the output is
    centred mono. Raise it and sweep the **kslider** — low notes sit left, high
    notes right, and a chord spreads across the image. Return it to **0** and the
    sound must be identical to before (centred).
17. **DISP** (MAIN resonator, or the test strip): at **0** the ring is the original
    harmonic comb (identical to before). Raise it and the ring's partials drift
    **sharp as they go up** — a stiff-string / piano colour — while the played
    pitch itself stays in tune. Play a **low and a high note**: the character
    must be the **same at both**, not stronger on the high note. Return it to
    **0** and the sound is identical to before.
18. **ENGINE / MATERIAL / STRIKE** (RES page, or the test strip): with
    **ENGINE = BBD** (the default) nothing changes -- STRIKE and MATERIAL are
    ignored by the BBD tank, so the device must sound exactly as before. Set
    **ENGINE = MODAL** and the resonator becomes a bank of tuned modes: the
    pitch is still the played note, but the partials are now the chosen
    material's (**MATERIAL**), and **RING / BODY / DAMP** shape how they die
    away. Sweep **MATERIAL** through STRING / TUBE / BAR / DRUM / METAL: each is
    a different, fixed set of ratios (STRING is harmonic, TUBE has the even
    modes missing, BAR is marimba-like, DRUM is a membrane, METAL is bell-like).
    Then sweep **STRIKE**: at **0.5** the even modes of STRING disappear (a
    hollow tone), near **0** the low modes weaken; **exactly 0 would silence the
    bank** and is clamped just off the edge. **INVERT** must do nothing in MODAL.
    Measured with `bin/render.py` (`--override __RESTYPE__=1` and
    `--override __MATERIAL__=<0..4>`), the modal engine is a different spectrum
    from BBD at the same settings; at the defaults it is bit-identical.

## Live (`.amxd`)

> Live caches the device UI. After regenerating, **remove and re-add** the
> device from the track — reloading the file is not enough. Keep `bbd_wave.js`
> and `bbd_env.js` beside the `.amxd`.

1. Drag `devices/bbd-resonette/bbd-resonette.amxd` onto a **MIDI track**.
2. Play notes — each note plucks/bows a resonator at its own pitch, and chords
   ring as separate voices.
3. Automate / MIDI-map: EXCITE, FILTER (Hz), RING (s), DAMP, MIX (%), LEVEL
   (dB), ONSET (ms), **EXC LEVEL (x)**, **BODY (0..1)**, **Glide (ms)**,
   **Stereo Spread (%)**, **Dispersion (0..1)**, Wave,
   Env Attack / Decay / Sustain / Release / Peak, Exciter Key Follow (%),
   Exciter Coarse (oct), Exciter Fine (st), the INVERT / LOOP / Key Reset /
   **SEND BP** controls, **VEL (%)**, **VOICES (1..6)**, **HOLD**, **BEND**, **CLOCK** and the
   MAIN | PITCH | RES page tab — **34 Live parameters** in total, with SEND
   BP, Glide, Stereo Spread, Dispersion and VEL included.
4. **VEL**: play the same note at velocity 30 / 90 / 127 with VEL 0 % and
   100 %. At 0 % the three take the same level steps as before; at 100 % the
   soft one drops clearly while 127 does not change. Repeated notes and a held
   legato pair must still retrigger (no dropped notes).
5. **VOICES**: set 1 and play overlapping notes — only one ring should sound
   (the newest note steals it). Set 6 and a 6-note chord should ring all voices.
6. **HOLD**: play a short note, then turn HOLD on immediately — the ring should
   stay at level (no decay). Turn it off and it decays normally. Leave it on
   with no input: nothing should self-oscillate or blow up.
7. **BEND**: move the pitch wheel slowly with BEND 2 and BEND 12 — the bend
   must be smooth (14-bit, no stepping) and 12 must give a much wider swing.
8. **CLOCK**: set 100 then 25 on a long BBD note — 25 must sound darker and
   grainier while the pitch stays the same. In MODAL it must do nothing.
9. Drag **WAVE** for the oscillator timbre, the **ENVELOPE** shape for plucks vs
   drones; enable **LOOP** for a repeating bow. Save a preset and confirm the
   envelope shape is recalled.
5. **Hold a key** with the exciter lined up on the resonator (**KEY FOLLOW 100 %**,
   **COARSE / FINE 0**): the sustained resonance must be **quieter than before**
   at the same dial settings, while short notes sound **unchanged** and the ring
   tail after release is **unchanged**.
6. **STEREO SPREAD (PITCH page)**: at **0** the device is centred mono. Raise it
   and play a low and a high note — the low one leans **left**, the high one
   leans **right**; a held chord spreads. Return to **0** and the output is
   centred again (and identical to the pre-update mono mix).
7. **DISPERSION (MAIN resonator)**: at **0** the output is identical to the previous
   version. Raise it and a held note's tail takes on a stiff-string / piano
   colour — the partials drift sharp as they go up — while the played pitch
   stays in tune. Check a low and a high note: the colour must be the **same at
   both**. Automate it and confirm the ring changes without the pitch moving.
8. **ENGINE (RES page)**: set **ENGINE = MODAL** and play. The pitch must still
   be the played note, but the tone is now a fixed set of material partials:
   sweep **MATERIAL** and each of the five is clearly different (STRING
   harmonic, TUBE hollow/odd, BAR marimba, DRUM drumhead, METAL bell). Sweep
   **STRIKE** and whole partials drop in and out. Set **ENGINE** back to **BBD**
   and confirm the original sound returns **exactly** (the default is
   bit-identical, which `bin/render.py` already checks).
9. Load a set saved with the retired **ENGINE = CRUMPLE**: the RES page's
   **ENGINE** must read **MODAL** (the enum is now BBD / MODAL and the out-of-range
   value clamps to the last item), and the device must make sound.

## Known limitations

- **6 voices**. Overlapping notes beyond six steal the oldest voice. A voice
  stays busy for the **whole ring**, so a long **RING** holds voices longer and
  lowers the effective polyphony (the ring is no longer cut at the exciter
  release).
- **RING**/**DAMP** at the extreme give a very long, loud, dense ring; it is bounded
  by the loop-gain cap, so the resonator does not run away.
- **BODY** shapes how RING maps to the loop loss. **BODY = 0 (default, tuned)**
  makes **RING the ring length at every key** (close at low/mid notes, a little
  short at the top) and DAMP darkens the tone statically. The saturator lives on
  the **output** stage and the clocked sample-and-hold is at the **output** too:
  an in-loop nonlinearity (and an in-loop S&H) recirculated the clip harmonics /
  S&H images, which both capped the ring and added a high-note gain. With a
  linear loop there is no stability cap. **BODY = 1 (physical)** keeps the loop
  filters, so high notes decay faster than low notes and DAMP darkens
  progressively; the real ring is then shorter than the RING target, which stays
  the nominal value (low notes ring longest). Every value in between
  interpolates smoothly. All settings are DC-safe (no runaway, no low-frequency
  resonance) and nothing self-oscillates.
- **MIX = 100 % wet is the recirculating ring only.** A delay-line resonator
  otherwise passes its input straight through, delayed by exactly one period —
  which sounds like the original exciter and makes the dry/wet feel broken. A
  parallel input-only delay subtracts that straight-through pass, so 100 % wet
  removes the exciter (exact in the linear region; the loop compander / output
  saturation leave a trace).
- Every control carries a bilingual (EN/JA) **Info View** text (the Live
  `Annotation Name` + `Annotation`), so hover a parameter to read what it does.
- **INVERT** is a polarity switch on the feedback loop, not a separate mode. It
  moves the comb against the played pitch (notch at f0, sub-octave resonance),
  so it reads as a big timbre/pitch change rather than a gentle phase shift.
- The **WAVE** `jsui` control requires **`bbd_wave.js`** next to the device
  (not embedded in the `.amxd`).
- The ENVELOPE editor is a fixed-width view: the four segment lengths
  (dly / atk / dcy / rls) are stored independently, but the drawn x-axis clamps
  their cumulative position to the panel, so a shape whose segments sum to more
  than 1 is drawn compressed (the engine still uses the stored times).
- The `mc.gen~` cores (resonator, envelope, oscillator) are embedded in the
  `.maxpat` (no external `.gendsp`), so the audio side is self-contained.
- No MPE yet. Panning is **STEREO SPREAD** (keyboard-position only, one position
  per voice); there is no per-note expression target, and the two channels are
  the panned sum of the six voices.

## Steal click (v0.21.0, #81)

- [ ] 6 音を鳴らしたまま、大きく離れた 7 音目を踏んでもクリックしない
- [ ] 等レイテンシーの高速ループでもクリックしない
- [ ] 通常のノートオンのプチが戻っていない（GLIDE 0 の単発）
- [ ] 長い RING でキーを離したあともリングは残る
- [ ] レガートで音程を変えてもクリックしない

## CPU（v0.23.1 / v0.24.1）

係数計算を制御レート・ゲートに移し（§3.37）、GLIDE 中も係数は 32 サンプルごとに
更新するようにした（§3.39）。音が変わっていないことと、重さが減っていることを
分けて確認する。

- [ ] **6 音を保持したまま**（例: 和音を持続するループクリップ）CPU メーターが以前より
      明らかに低い
- [ ] **GLIDE を 200 ms にして 6 音を鳴らしても、GLIDE 0 と同程度**（v0.24.1 以前は
      約 6 倍: 0.88–0.93 コア → 0.14–0.20 コア。`bin/render.py --inject
      --tap-var __MIXOUT__ --trigger __STEAL__ --cpu --override Glide=200`）
- [ ] **アルペジオ**（短いノートを連続で、6 声が鳴り続ける）でメーターが跳ねない
- [ ] 無音時も軽い（開発用の UDP 診断タップが出荷ビルドから外れた）
- [ ] 音が変わっていない: 同じ設定で聴き比べる（特に **ENGINE = MODAL**、**BODY**、
      **DISP**、**GLIDE**、短い RING、高い DAMP）
- [ ] **GLIDE のポルタメントが滑らか**（変更前と同じ速さで滑り、途中でクリック・
      ジッパーノイズが出ない。GLIDE 200 で 1 音を撮り、音程の軌跡を聴く）
- [ ] ノブを回した反応が従来どおり（RING / DAMP / BODY / DISP / ENGINE / STRIKE を
      鳴らしながら動かして、遅れや音の途切れがない）
- [ ] ノートオン／オフ、レガート、スティールが従来どおり（GLIDE 0 / 200 の両方）

## 音量 / LEVEL（v0.26.0）

出力段を「声の単純加算 → マスター LEVEL」に変えた（§3.40）。リミッターは内蔵していない。
音量は数値で確認できるので、レンダの peak で見る。

- [ ] **単音**: LEVEL −4 dB（既定）で peak ≈ −10 dBFS、LEVEL 0 dB で ≈ −6 dBFS、
      LEVEL +6 dB で ≈ 0 dBFS（`--trigger __NOTE60__`）
- [ ] **LEVEL がマスターとして効く**: +6 dB にすると単音のピークが上がる（v0.25.0 以前は
      内部クリップに食われてピークが変わらなかった）
- [ ] **3声の和音**: 既定 LEVEL −4 dB で peak ≈ −0.6 dBFS（クリップしない）
      （`--trigger __CHORD__`）
- [ ] **6声**: 0 dBFS を超える（＝仕様。内蔵リミッターはない）。Live 側で Limiter を挿すか
      LEVEL を下げる
- [ ] `baseline.json` が v0.26.0 の値（peak ≈ −0.57 dBFS / rms ≈ −8.5 dB）で更新されている

## 励振の音程（v0.26.1）

COARSE / FINE は励振（VCO）の音程を弾いた音からずらす。ドライ音で直接確かめられる。

- [ ] MIX 0 %・EXCITE 1.0 で、COARSE +1 にするとドライ音が 1 オクターブ上（note 60 で
      261.6 → **523.3 Hz**）
- [ ] FINE +1 で **277.2 Hz**（+1 半音）、FINE +0.1 で約 263.1 Hz
- [ ] KEY FOLLOW 0 で note 72 が **261.6 Hz**（C4 固定）
- [ ] 既定（COARSE 0 / FINE 0）の音は v0.26.0 と同じ（`render-baseline.py check` PASS）
- [ ] MIX 100 % で COARSE を動かすと、共鳴体の倍音構成が変わる（2 倍音が育つ）

## COARSE のステップ（v0.27.0）

COARSE は連続ノブではなく **9 段の整数ノブ**（-4〜+4 オクターブ）。

- [ ] Live で COARSE のノブが**カチカチと段に止まる**（パラメータ型 Integer / Unit Style Integer。
      削除 → 再追加で確認）
- [ ] ドライ音（MIX 0 %・EXCITE 1.0）で、COARSE **0.4 → 261.6 Hz**（0 に丸まる）、
      **2.6 → 2093.0 Hz**（3 に丸まる）＝半端な値で非調和にならない
- [ ] COARSE +1 / -1 で 523.3 / 130.8 Hz（オクターブ）
- [ ] 既定（COARSE 0）の音は不変（`render-baseline.py check` PASS）

## 4 セクションのフェイス（v0.31.0）

- [ ] 上段の HAMMER / FORK / DAMPER / GLOBAL を押すと、下の詳細が切り替わる
      （HAMMER = 波形、FORK = モード表示、DAMPER = エンベロープ、GLOBAL = ピッチ）
- [ ] どの セクションでも上段 8 つの値（EXCITE / FILTER / RING / DAMP / ATTACK /
      RELEASE / MIX / LEVEL）は常に表示され、ドラッグで動く
- [ ] 値フィールドをダブルクリックすると数値を直接入力できる（例: RING 1860）
- [ ] セクションパネルに 1px の枠が見える（ライトテーマでも）
- [ ] Live で削除 → 再追加し、`bbd_modes.js` が `.amxd` の隣にあること
