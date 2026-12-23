[Open UI](../../../README.md) · [Mist](../../apps/mist-609d7298/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1724458687)

# Shots 1724458687 · Mist Knob and D-Pad Interaction

[<img src="../../../library/by-app/Mist/shots/0791-mist-knob-and-d-pad-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mist/shots/0791-mist-knob-and-d-pad-interaction/video.mp4)

[Play recording](../../../library/by-app/Mist/shots/0791-mist-knob-and-d-pad-interaction/video.mp4) · 2000 × 2000 · 17.98 s · [Image notes](../../images/f7030c61c8be5fc5/DESIGN.md)

## Behavior

This interaction simulates a physical handheld toy. The screen features a CRT-style monitor displaying a glowing pixelated mascot face (&#x27;Mist&#x27;) and a retro control pad below it with a red D-pad and a grey rotary knob. Tapping the D-pad triggers immediate, snappy shifts in the mascot&#x27;s facial features (eyes and mouth) in the pressed direction. Rotating the knob by dragging/scrubbing skews, tilts, and rotates the face elements dynamically. The movement is highly responsive, mimicking analog hardware controls, and settles with a subtle springy bounce when released. Text at the bottom of the CRT screen types out character-by-character, adding to the retro computing aesthetic.

Tap · Drag · Scrub · Mascot · Reaction · Button · Typing · Sound · Skeuomorphic · Glow · Morph · Text · AI · Assistant

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 143 | — | `#9A3E26` `#A59F90` `#E7EAF2`
4 s | 69 | 80.9 | `#111014` `#171719` `#5D3B35`
8 s | 67 | 1.8 | `#1A181C` `#131215` `#593731`
12 s | 67 | 2.2 | `#110F13` `#1A171C` `#727477`
16 s | 67 | 1.5 | `#1B181D` `#131215` `#727477`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Drag, Scrub, Typing
- **Patterns** · Mascot, Reaction, AI, Assistant
- **Effects** · Sound, Skeuomorphic, Glow, Morph
- **Elements** · Button, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Mist/shots/0791-mist-knob-and-d-pad-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mist/shots/0791-mist-knob-and-d-pad-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D2` `#8D3B22` · 13% dark pixels · [Image notes](../../images/f7030c61c8be5fc5/DESIGN.md)

