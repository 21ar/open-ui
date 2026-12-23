[Open UI](../../../README.md) · [Smallcase](../../apps/smallcase-7fbd36ad/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1559290696)

# Shots 1559290696 · Smallcase Investment Score Meter Animation

[<img src="../../../library/by-app/Smallcase/shots/0602-smallcase-investment-score-meter-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Smallcase/shots/0602-smallcase-investment-score-meter-animation/video.mp4)

[Play recording](../../../library/by-app/Smallcase/shots/0602-smallcase-investment-score-meter-animation/video.mp4) · 2000 × 2000 · 1.80 s · [Image notes](../../images/ca2c0d278ca60bc8/DESIGN.md)

## Behavior

Upon loading the investment score screen, the circular gauge animates to reflect the user&#x27;s score. The green progress arc draws clockwise along its path, starting from an initial state and decelerating smoothly to its final position. Simultaneously, the central score text rapidly counts up, perfectly synchronized with the arc&#x27;s progression, providing a satisfying and premium feel to the data visualization.

Graph · Progress · Stats · Text · Counter · Draw · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#FDFBFE` `#F1FDE8` `#F8F8F9`
0.35 s | 233 | 0.9 | `#FDFBFE` `#F1FDE8` `#FCFAFD`
0.7 s | 232 | 1.6 | `#FDFBFE` `#FCFAFC` `#9BA799`
1.05 s | 229 | 2.2 | `#FDFBFE` `#FCF9FD` `#96A891`
1.41667 s | 228 | 1.1 | `#FDFBFE` `#FCF9FD` `#92A68B`
1.78333 s | 228 | 0.2 | `#FDFBFE` `#FCF9FD` `#92A68B`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats
- **Effects** · Draw, Ticker
- **Elements** · Graph, Progress, Text, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Smallcase/shots/0602-smallcase-investment-score-meter-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/shots/0602-smallcase-investment-score-meter-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#050506` · 6% dark pixels · [Image notes](../../images/ca2c0d278ca60bc8/DESIGN.md)

