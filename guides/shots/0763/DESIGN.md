[Open UI](../../../README.md) · [Currency](../../apps/currency-e070de22/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1428794780)

# Shots 1428794780 · Currency Graph Animation

[<img src="../../../library/by-app/Currency/shots/0763-currency-graph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Currency/shots/0763-currency-graph-animation/video.mp4)

[Play recording](../../../library/by-app/Currency/shots/0763-currency-graph-animation/video.mp4) · 2000 × 2000 · 5.58 s · [Image notes](../../images/132775c476471eee/DESIGN.md)

## Behavior

When switching between different time ranges, the line graph smoothly morphs its vector path to represent the new data. The color of the graph line, its underlying gradient fill, and the percentage indicator dynamically transition between red (negative) and green (positive) depending on the net change. The text values also animate to reflect the new rates, creating a fluid and continuous data visualization experience.

Graph · Tap · Tabs · Color · Theme · Morph · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 15 | — | `#000001` `#0B0C09` `#1E2D13`
2 s | 11 | 10.6 | `#000001` `#230002` `#312225`
4 s | 14 | 9.7 | `#000001` `#0B0C08` `#202F15`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Theme
- **Effects** · Color, Morph
- **Elements** · Graph, Tabs, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Currency/shots/0763-currency-graph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Currency/shots/0763-currency-graph-animation/image-0.png) Poster · 800 × 800 · `#060803` `#F9F9F9` `#D3D3D3` · 52% dark pixels · [Image notes](../../images/132775c476471eee/DESIGN.md)

