[Open UI](../../../README.md) · [Ultrahuman](../../apps/ultrahuman-1a460f53/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1106832318)

# Shots 1106832318 · Ultrahuman Movement Score Pulse Animation

[<img src="../../../library/by-app/Ultrahuman/shots/1092-ultrahuman-movement-score-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1092-ultrahuman-movement-score-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Ultrahuman/shots/1092-ultrahuman-movement-score-pulse-animation/video.mp4) · 2000 × 2000 · 7.00 s · [Image notes](../../images/cc4dd96217f60d1a/DESIGN.md)

## Behavior

The movement score card updates from 91 to 100. The old score increments while a vibrant green glow radiates from the progress arc and text before settling into a clean, completed state.

Pulse · Text · Slide · Color · Sequence · Goal · Progress · Graph · Glow · Counter · Stats · Card · Workout · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#010805` `#120D0B` `#2B2E23`
2 s | 41 | 15.0 | `#030806` `#11271A` `#1C110F`
4 s | 27 | 15.7 | `#132115` `#030503` `#241413`
6 s | 40 | 13.3 | `#020905` `#150D0B` `#224F32`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Goal, Stats, Workout, Idle Animation
- **Effects** · Pulse, Color, Sequence, Glow
- **Elements** · Text, Progress, Graph, Counter, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Ultrahuman/shots/1092-ultrahuman-movement-score-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1092-ultrahuman-movement-score-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#080907` `#D1D1D2` `#156D38` · 32% dark pixels · [Image notes](../../images/cc4dd96217f60d1a/DESIGN.md)

