[Open UI](../../../README.md) · [Smallcase](../../apps/smallcase-7fbd36ad/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1876697626)

# Shots 1876697626 · Smallcase Investment Score Meter

[<img src="../../../library/by-app/Smallcase/shots/0074-smallcase-investment-score-meter/image-0.png" width="260" alt="Reference">](../../../library/by-app/Smallcase/shots/0074-smallcase-investment-score-meter/video.mp4)

[Play recording](../../../library/by-app/Smallcase/shots/0074-smallcase-investment-score-meter/video.mp4) · 2000 × 2000 · 2.13 s · [Image notes](../../images/5ea9682a666620ab/DESIGN.md)

## Behavior

Upon loading or triggering the investment score screen, the semi-circular gauge meter animates to reflect a new score. The colored arc draws itself forward from the initial score of 247 to the new score of 660, transitioning through yellow into the green zone. Simultaneously, the central text counter rapidly increments from 247 to 660, creating a synchronized and satisfying visual representation of financial progress.

Progress · Stats · Graph · Text · Ticker · Counter · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FDFBFE` `#F4FCF0` `#D2D4D9`
2 s | 240 | 2.3 | `#FDFBFE` `#F7F8F9` `#FDFBFC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats
- **Effects** · Ticker, Draw
- **Elements** · Progress, Graph, Text, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Smallcase/shots/0074-smallcase-investment-score-meter/image-0.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/shots/0074-smallcase-investment-score-meter/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/5ea9682a666620ab/DESIGN.md)

