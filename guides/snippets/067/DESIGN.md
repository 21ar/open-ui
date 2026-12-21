[Open UI](../../../README.md) · [Fitness](../../apps/fitness-aae59f9d/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-067)

# Snippets 067 · Effort Slider Gradient Interaction

[<img src="../../../library/by-app/Fitness/snippets/067-effort-slider-gradient-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Fitness/snippets/067-effort-slider-gradient-interaction/video.mp4)

[Play recording](../../../library/by-app/Fitness/snippets/067-effort-slider-gradient-interaction/video.mp4) · 1180 × 2284 · 6.80 s · [Image notes](../../images/f96772092c054962/DESIGN.md)

## Behavior

Four faint sloping steps rise from left to right under a row of small dots, with one white capsule standing on the second dot. Dragging along them moves the capsule with the finger and stretches it taller at each step, while the number and its word below change from Easy through Moderate and Hard to All Out. The whole background slides from teal through blue into deep purple as the rating climbs. Letting go settles the capsule on the nearest dot. Drag along the slider to change the rating.

Apple · Slider · Color · Grow · Shrink · Bottom Sheet · Drag · Tap · Workout · Morph · Scrub · Badge · Button · Spring Physics · Text

[Inspect the Swift implementation](../../../library/by-app/Fitness/snippets/067-effort-slider-gradient-interaction/source.swift) · custom Shape, DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#091C26` `#193F44` `#154A4C`
2 s | 31 | 27.6 | `#120427` `#291E4E` `#211443`
4 s | 48 | 21.9 | `#541C60` `#34083C` `#44114D`
6 s | 45 | 29.5 | `#10132F` `#253354` `#283C62`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Fitness/snippets/067-effort-slider-gradient-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fitness/snippets/067-effort-slider-gradient-interaction/image-0.png) Supporting image · 160 × 310 · `#17082C` `#26194A` `#2F244F` `#322461` · 98% dark pixels · [Image notes](../../images/1d374b67844d5c4b/DESIGN.md)

[<img src="../../../library/by-app/Fitness/snippets/067-effort-slider-gradient-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Fitness/snippets/067-effort-slider-gradient-interaction/image-1.png) Poster · 800 × 1548 · `#34083C` `#4C1657` `#512559` · 98% dark pixels · [Image notes](../../images/f96772092c054962/DESIGN.md)

