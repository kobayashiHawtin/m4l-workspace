# m4l-workspace

A small collection of **Max for Live** devices and **Ableton Live** presets:
the built `.amxd` files, their readable `.maxpat` sources, and notes.

## Install

- Download a device's `.amxd` (open it on GitHub, then "Download raw"), or clone
  the repository:

  ```sh
  git clone https://github.com/kobayashiHawtin/m4l-workspace
  ```

- In Ableton Live, drag the `.amxd` onto a track, or copy it into your User
  Library. **Max for Live** is required (Live Suite, or Live + Max for Live).
  The `.maxpat` sources open in Max and in the device editor.
- Presets (`.adg`) can be dragged onto an empty track after placing them in your
  User Library.

## Devices

| Device | Kind | Notes |
| --- | --- | --- |
| **echomod** | Audio (mapping modulator) | Reference device for the workspace's design system. |
| **midimerge** | MIDI effect | Blends two tracks' MIDI (A/B) with one Morph knob — see `MANUAL.md`. |
| **midisend** | MIDI effect | Sends this track's notes to a bus; pair it with midimerge. |
| **voicesplit** | MIDI effect | Splits notes across voices for multi-chain SWAM racks — see `MANUAL.md`. |
| **bbd-resonette** | Instrument | BBD-style tuned resonator / exciter — see `TEST.md`. |

Each device folder may include `MANUAL.md` (user guide) and/or `TEST.md`
(notes and verification). Test patches (`*_test.maxpat`) are not published here.

## Presets

| Preset | Requires | Notes |
| --- | --- | --- |
| [**SWAM Poly4.adg**](presets/SWAM%20Poly4.adg) | Live 12, Max for Live, Audio Modeling SWAM Violin 3 | 4-chain Instrument Rack built on `voicesplit`; install `voicesplit.amxd` and `voicesplit.js` under `Presets/Audio Effects/Max Audio Effect/` in your User Library. Macros 6–14 switch SWAM parameters (including Body). See [presets/README.md](presets/README.md) and [voicesplit MANUAL](devices/voicesplit/MANUAL.md). |
| [**SWAM Poly4 Bodies.adg**](presets/SWAM%20Poly4%20Bodies.adg) | Live 12, Max for Live, Audio Modeling SWAM Violin 3 | Fixed-body variant: Voice 1 CREMONA V3, Voice 2 FIRENZE V3, Voice 3 VENEZIA V3, Voice 4 GENOVA. 13 macros, no Body macro (Room Size is macro 13). Same install steps; see [presets/README.md](presets/README.md). |

The presets store Ableton Live rack and plug-in parameter settings only; they do not bundle the SWAM Violin 3 plug-in or its sound content.

## License

MIT — see `LICENSE`. Bundled third-party notices are in `NOTICE`.
