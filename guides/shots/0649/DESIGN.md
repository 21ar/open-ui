[Open UI](../../../README.md) · [Fitness](../../apps/fitness-aae59f9d/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1760224540)

# Shots 1760224540 · Apple Fitness Effort Slider

[<img src="../../../library/by-app/Fitness/shots/0649-apple-fitness-effort-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fitness/shots/0649-apple-fitness-effort-slider/video.mp4)

[Play recording](../../../library/by-app/Fitness/shots/0649-apple-fitness-effort-slider/video.mp4) · 2000 × 2000 · 7.23 s · [Image notes](../../images/62244bdcfb223c19/DESIGN.md)

## Behavior

This interaction showcases the effort rating slider in Apple Fitness. Tapping the effort row on the workout summary screen slides up a full-screen bottom sheet. The slider is composed of ten vertical bars of increasing heights. As the user drags or scrubs across the slider, the active bar scales up in both width and height while the other bars shrink. Simultaneously, the entire background color of the screen smoothly morphs to reflect the selected intensity (ranging from green for easy, to blue/purple for moderate, and deep magenta for hard). Tapping &#x27;Update&#x27; slides the sheet down and updates the summary screen with the newly selected effort badge.

Apple · Slider · Color · Grow · Shrink · Bottom Sheet · Drag · Tap · Workout · Morph · Scrub · Badge · Button · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 26 | — | `#1B1A1C` `#000000` `#1F282F`
2 s | 41 | 28.0 | `#0F172E` `#1F314E` `#233C5A`
4 s | 39 | 16.2 | `#2F2055` `#1D0F34` `#473A6A`
6 s | 26 | 27.2 | `#1B1A1C` `#000000` `#1F282F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Drag, Tap, Scrub
- **Patterns** · Workout
- **Effects** · Color, Grow, Shrink, Morph, Spring Physics
- **Elements** · Slider, Bottom Sheet, Badge, Button, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Fitness/shots/0649-apple-fitness-effort-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fitness/shots/0649-apple-fitness-effort-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0C0C` `#272A2D` · 33% dark pixels · [Image notes](../../images/62244bdcfb223c19/DESIGN.md)

