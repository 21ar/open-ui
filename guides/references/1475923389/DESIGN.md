[Open UI](../../../README.md) · [The Outsiders](../../apps/the-outsiders-39f92498/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1475923389)

# Shots 1475923389 · The Outsiders Sleep Goal Slider Interaction

[<img src="../../../library/by-app/The%20Outsiders/shots/1584-the-outsiders-sleep-goal-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1584-the-outsiders-sleep-goal-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/The%20Outsiders/shots/1584-the-outsiders-sleep-goal-slider-interaction/video.mp4) · 2160 × 2160 · 12.48 s · [Image notes](../../images/f74d14f16ca4a947/DESIGN.md)

## Behavior

This interaction demonstrates a highly responsive sleep goal setup screen. As the user drags the slider thumb, the hour and minute text updates dynamically. A contextual badge (&#x27;ABOVE RECOMMENDED RANGE&#x27; or &#x27;BELOW RECOMMENDED RANGE&#x27;) slides and fades into view when the selection falls outside the healthy 7-9 hour window. Simultaneously, the primary &#x27;Done&#x27; button at the bottom smoothly transitions its background color to match the current state (cyan for below, green for recommended, and pink for above), providing immediate visual reinforcement.

Slider · Goal · Drag · Scrub · Color · Badge · Setup · Button · Progress · Counter · Glow · Text · Show/Hide · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#010101` `#221813` `#35211B`
2 s | 30 | 28.1 | `#111113` `#17171D` `#210129`
4 s | 34 | 15.5 | `#111315` `#1B1220` `#17091B`
6 s | 34 | 14.1 | `#121316` `#210827` `#1B131E`
8 s | 31 | 5.5 | `#111114` `#1B121E` `#200627`
10 s | 31 | 1.2 | `#121113` `#1F0626` `#1B111F`
12 s | 27 | 29.6 | `#000000` `#410057` `#330045`

Review 10–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Goal, Setup
- **Effects** · Color, Glow, Show/Hide
- **Elements** · Slider, Badge, Button, Progress, Counter, Text, Bottom Sheet

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/The%20Outsiders/shots/1584-the-outsiders-sleep-goal-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1584-the-outsiders-sleep-goal-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0B0A` `#2F1607` · 33% dark pixels · [Image notes](../../images/f74d14f16ca4a947/DESIGN.md)

