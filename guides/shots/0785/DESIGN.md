[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1461887963)

# Shots 1461887963 · Family Graph Up Down Arrow Animation

[<img src="../../../library/by-app/Family/shots/0785-family-graph-up-down-arrow-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0785-family-graph-up-down-arrow-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0785-family-graph-up-down-arrow-animation/video.mp4) · 1280 × 1280 · 4.10 s · [Image notes](../../images/83180e3cda4285d3/DESIGN.md)

## Behavior

When dragging or scrubbing across the Ethereum price chart, the price and percentage change values update in real-time. Crucially, when the trend shifts from negative to positive, the arrow icon spins 180 degrees to point upwards, and the percentage badge smoothly transitions from red to green. When scrubbing back to a negative trend, the arrow spins back down and the badge returns to red. This micro-interaction provides instant, delightful visual feedback on price direction.

Graph · Scrub · Text · Color · Drag · Spin · Icon · Badge · Counter · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#FDFBFE` `#6D6D70` `#FBF9FC`
2 s | 235 | 2.0 | `#FDFBFE` `#FBF9FC` `#ADACAE`
4 s | 235 | 0.4 | `#FDFBFE` `#A8A6A9` `#FAF8FC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag
- **Patterns** · Stats
- **Effects** · Color, Spin
- **Elements** · Graph, Text, Icon, Badge, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels readable through rotation. Offer a static end state without perspective movement.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Family/shots/0785-family-graph-up-down-arrow-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0785-family-graph-up-down-arrow-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D2D1D2` `#040506` · 7% dark pixels · [Image notes](../../images/83180e3cda4285d3/DESIGN.md)

