[Open UI](../../../README.md) · [Smallcase](../../apps/smallcase-7fbd36ad/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-151)

# Snippets 151 · Score Gauge Needle Sweep Count Animation

[<img src="../../../library/by-app/Smallcase/snippets/151-score-gauge-needle-sweep-count-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Smallcase/snippets/151-score-gauge-needle-sweep-count-animation/video.mp4)

[Play recording](../../../library/by-app/Smallcase/snippets/151-score-gauge-needle-sweep-count-animation/video.mp4) · 1136 × 1116 · 8.64 s · [Image notes](../../images/448161bdb98415a1/DESIGN.md)

## Behavior

A round gauge sits on a pale screen with a light green track, small ticks around its edge and 100 and 900 at the bottom corners. A green wedge and a dark needle start near the low end and sweep clockwise, quick at first and then slowing right down. The number in the white centre disc counts up with them and lands on 667. The gauge holds there for a couple of seconds and then plays again. It plays on its own; tap anywhere to start it again.

Graph · Progress · Stats · Text · Counter · Draw · Ticker

[Inspect the Swift implementation](../../../library/by-app/Smallcase/snippets/151-score-gauge-needle-sweep-count-animation/source.swift) · TimelineView, Canvas, custom Shape

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FCFAFD` `#A2D67F` `#F9F6FB`
2 s | 238 | 6.9 | `#FCFAFD` `#B3E292` `#F0FDE4`
4 s | 232 | 6.8 | `#FCFAFD` `#A2D67E` `#F9F6FB`
6 s | 232 | 0.5 | `#FCFAFD` `#A2D67F` `#F9F6FB`
8 s | 232 | 0.5 | `#FCFAFD` `#A2D67E` `#FCFAFB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats
- **Effects** · Draw, Ticker
- **Elements** · Graph, Progress, Text, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Smallcase/snippets/151-score-gauge-needle-sweep-count-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/snippets/151-score-gauge-needle-sweep-count-animation/image-0.png) Supporting image · 160 × 157 · `#FAFCF7` `#B5ED8B` `#C2F896` · 0% dark pixels · [Image notes](../../images/6011a64253c707fe/DESIGN.md)

[<img src="../../../library/by-app/Smallcase/snippets/151-score-gauge-needle-sweep-count-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/snippets/151-score-gauge-needle-sweep-count-animation/image-1.png) Poster · 800 × 786 · `#FAFBF9` `#B5ED8A` `#93D06A` · 0% dark pixels · [Image notes](../../images/448161bdb98415a1/DESIGN.md)

