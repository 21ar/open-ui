[Open UI](../../../README.md) · [Endel](../../apps/endel-e9e5e392/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1955223137)

# Shots 1955223137 · Endel Adjust Sound Pad Slider Interaction

[<img src="../../../library/by-app/Endel/shots/0389-endel-adjust-sound-pad-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Endel/shots/0389-endel-adjust-sound-pad-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Endel/shots/0389-endel-adjust-sound-pad-slider-interaction/video.mp4) · 2000 × 2000 · 14.08 s · [Image notes](../../images/1b458466b3ff562f/DESIGN.md)

## Behavior

Tapping the &#x27;Tune Sound&#x27; option slides up a bottom sheet containing a 2D control pad. Dragging the circular puck across the pad (mapped to Dimmed/Bright and Dense/Sparse axes) dynamically morphs the background vector wave patterns. The waves compress, expand, and shift in real-time to visually represent the sound&#x27;s texture. The puck moves with a subtle, organic lag, and releasing it collapses the bottom sheet smoothly back into the main interface.

Slider · Drag · Picker · Color · Bottom Sheet · Illustration · Tap · Scrub · Morph · Sound · Button · Fade · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 7 | — | `#000001` `#040206` `#020004`
4 s | 34 | 33.1 | `#010003` `#232125` `#323033`
8 s | 31 | 14.0 | `#010003` `#262327` `#323033`
12 s | 25 | 23.5 | `#010003` `#1B191D` `#2B292D`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Tap, Scrub, Slide
- **Effects** · Color, Morph, Sound, Fade
- **Elements** · Slider, Picker, Bottom Sheet, Illustration, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Endel/shots/0389-endel-adjust-sound-pad-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Endel/shots/0389-endel-adjust-sound-pad-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040305` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/1b458466b3ff562f/DESIGN.md)

