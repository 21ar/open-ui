[Open UI](../../../README.md) · [Methods](../../apps/methods-7e4ac680/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-132)

# Snippets 132 · Goal Count Ruler Slider

[<img src="../../../library/by-app/Methods/snippets/132-goal-count-ruler-slider-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Methods/snippets/132-goal-count-ruler-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Methods/snippets/132-goal-count-ruler-slider-interaction/video.mp4) · 1180 × 586 · 8.40 s · [Image notes](../../images/0e0be9e3f4720a06/DESIGN.md)

## Behavior

A large 12+ posts count sits above a ruler of tall and short marks, all pink but the last two short ticks. A glowing pink dot rests under the last tall mark. Dragging left drops the count one tall mark at a time, and the dot follows with a short springy glide. The marks left behind fade to gray in groups of three, and at the first mark the label reads 1 post. Dragging back to the right fills the marks with pink again. Drag left or right along the ruler to change the count.

Slider · Drag · Scrub · Onboarding · Button · Text · Goal · Counter · Spring Physics · Grow · Shrink · Glow

[Inspect the Swift implementation](../../../library/by-app/Methods/snippets/132-goal-count-ruler-slider-interaction/source.swift) · DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 244 | — | `#FBFBFB` `#FBEDFA` `#CFBBCD`
2 s | 246 | 5.9 | `#FBFBFB` `#FBF9FB` `#F1E5F0`
4 s | 248 | 3.7 | `#FBFBFB` `#F6F5F6` `#FAF9FA`
6 s | 247 | 4.1 | `#FBFBFB` `#FBF9FB` `#F7F2F7`
8 s | 247 | 3.2 | `#FBFBFB` `#F2ECF2` `#F5F3F5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Onboarding, Goal
- **Effects** · Spring Physics, Grow, Shrink, Glow
- **Elements** · Slider, Button, Text, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Methods/snippets/132-goal-count-ruler-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Methods/snippets/132-goal-count-ruler-slider-interaction/image-0.png) Supporting image · 160 × 79 · `#FDFCFD` `#CAABC7` `#EED8EC` · 0% dark pixels · [Image notes](../../images/1ae732665f7ddeb4/DESIGN.md)

[<img src="../../../library/by-app/Methods/snippets/132-goal-count-ruler-slider-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Methods/snippets/132-goal-count-ruler-slider-interaction/image-1.png) Poster · 800 × 397 · `#FBFBFB` `#DCDCDD` `#030303` · 1% dark pixels · [Image notes](../../images/0e0be9e3f4720a06/DESIGN.md)

