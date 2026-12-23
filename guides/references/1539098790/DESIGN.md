[Open UI](../../../README.md) · [Currency Converter](../../apps/currency-converter-755ca5a4/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1539098790)

# Shots 1539098790 · Currency Converter Graph Interaction

[<img src="../../../library/by-app/Currency%20Converter/shots/1032-currency-converter-graph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Currency%20Converter/shots/1032-currency-converter-graph-interaction/video.mp4)

[Play recording](../../../library/by-app/Currency%20Converter/shots/1032-currency-converter-graph-interaction/video.mp4) · 2000 × 2000 · 6.12 s · [Image notes](../../images/b35a3a1cab119ef0/DESIGN.md)

## Behavior

This interaction demonstrates a smooth, responsive scrubbing gesture on a financial line graph. When the user drags their finger across the red chart card, a vertical guide line and a circular indicator track the movement. A floating date badge appears directly above the indicator, while the main currency value and percentage change text at the top of the card dynamically update in real time to match the selected historical data point.

Graph · Slide · Picker · Drag · Text · Scrub · Card · Stats · Tooltip · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 180 | — | `#E14842` `#FDFBFE` `#EDDDDC`
2 s | 176 | 15.9 | `#E14842` `#FDFBFE` `#E4544F`
4 s | 173 | 6.4 | `#FDFBFE` `#E14842` `#E4514C`
6 s | 173 | 0.3 | `#E14842` `#FDFBFE` `#E4514C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Scrub
- **Patterns** · Stats
- **Effects** · Ticker
- **Elements** · Graph, Picker, Text, Card, Tooltip

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Currency%20Converter/shots/1032-currency-converter-graph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Currency%20Converter/shots/1032-currency-converter-graph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#E14943` `#D0D0D1` · 16% dark pixels · [Image notes](../../images/b35a3a1cab119ef0/DESIGN.md)

