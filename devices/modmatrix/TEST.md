# modmatrix test procedure

`modmatrix` is a **mapping-modulator**: audio passes through untouched; a 4×4
matrix of 4 LFO sources × 4 destinations produces four modulation signals that
drive Live parameters you map, via `live.map` → `live.modulate~`.

```
python bin/dev.py generate modmatrix      # generate + lint + structure + .amxd
python bin/dev.py render   modmatrix      # headless DSP check (destination 0)
```

## Max-only (agent)

- `bin/dev.py render modmatrix` drives the grid's output messages
  (`amtK` / `onK`) into the `[route]` → cell param/sig → matrix path and
  measures destination 0. A non-silent WAV proves source → cell → sum → depth.
- `bin/face-shot.py` captures each face page from the real Max.

## Live (human)

Live caches the device UI, so **delete and re-add** the `.amxd` after every
regenerate.

1. Put `modmatrix.amxd` on a track that has an audible device after it
   (e.g. `Auto Filter`, a synth's cutoff).
2. **Source** page: set each LFO's SHAPE (Sine/Tri/Saw/Sqr) and RATE (0.05–20 Hz).
3. **Matrix** page:
   - **click** a cell to select it (outline);
   - **drag vertically** inside a cell to set its amount (drawn as a bipolar bar);
   - **double-click** a cell to toggle it on/off.
   - The grid reflects the saved state (the cell params push `amtK` / `onK`
     back into the grid on load).
4. **Map** page: click `Map` on a destination, then click the Live parameter to
   drive. The parameter should wobble; `DEPTH` scales it; AMOUNT sign flips phase.
5. Automation/MIDI: the hidden per-cell parameters `Amt s-d` / `On s-d` and the
   visible `Depth d` are the mappable parameters (see `python bin/dev.py checklist modmatrix`).

## Known notes

- The patcher must keep `openinpresentation = 1` or Live shows the patching view.
- The param dials (`Amt`/`On`) do not propagate a programmatic set to the signal,
  so the grid writes to **both** the param (preset save) and the cell's
  `scale → sig~` (audio). Do not remove the second wire.
