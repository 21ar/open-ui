[Open UI](../../../README.md) · [Rive](../../apps/rive-94b0d1b1/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1052417325)

# Shots 1052417325 · Rive WavePad Slide Interaction

[<img src="../../../library/by-app/Rive/shots/1129-rive-wavepad-slide-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Rive/shots/1129-rive-wavepad-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/Rive/shots/1129-rive-wavepad-slide-interaction/video.mp4) · 2000 × 2000 · 16.47 s · [Image notes](../../images/ad1cd0b8d2fed0a6/DESIGN.md)

## Behavior

This interaction features a custom 2D pad controller designed for tuning sound waves. Dragging the glowing orange handle across the coordinate space warps the underlying grid lines dynamically, creating an elastic, magnetic field effect. Simultaneously, the green wave visualizer at the top of the screen morphs its amplitude, frequency, and wave shape in real-time to reflect the current coordinates, providing immediate visual feedback to the user&#x27;s touch.

Slide · Sound · Drag · Picker · Color · Scrub · Slider · Graph · Morph · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#1C1A1D` `#161C19` `#1E2721`
4 s | 37 | 20.5 | `#171918` `#232424` `#1C1F1F`
8 s | 37 | 6.3 | `#171A18` `#242424` `#1D201F`
12 s | 37 | 6.1 | `#171A18` `#1D2020` `#272624`
16 s | 36 | 6.2 | `#171918` `#232424` `#1C1F1E`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Scrub
- **Effects** · Sound, Color, Morph, Glow
- **Elements** · Picker, Slider, Graph

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Rive/shots/1129-rive-wavepad-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Rive/shots/1129-rive-wavepad-slide-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F1111` `#27302D` · 33% dark pixels · [Image notes](../../images/ad1cd0b8d2fed0a6/DESIGN.md)

