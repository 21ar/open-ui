[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1864182538)

# Shots 1864182538 · Fold Cash Flow Graph Interaction

[<img src="../../../library/by-app/Fold/shots/0888-fold-cash-flow-graph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fold/shots/0888-fold-cash-flow-graph-interaction/video.mp4)

[Play recording](../../../library/by-app/Fold/shots/0888-fold-cash-flow-graph-interaction/video.mp4) · 2000 × 2000 · 4.43 s · [Image notes](../../images/17c4d51177952c96/DESIGN.md)

## Behavior

This interaction demonstrates a highly responsive financial cash flow graph. As the user drags horizontally across the chart, a vertical indicator line snaps smoothly to each month&#x27;s column. The data points on the line graph scale up when selected and shrink when deselected. Simultaneously, the header text, percentage change indicators, colored metric badges (Income, Invested, Outgoing), and transaction list items below all update to reflect the selected month&#x27;s data. The transitions feel snappy and organic, utilizing spring-like easing for the snapping indicator and subtle crossfades for the text updates.

Graph · Recap · Slide · Scrub · Stats · Drag · Spring Physics · Morph · Tooltip · Badge · Card · Fade · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FCFCFE` `#F1F2F6` `#FDFBFE`
2 s | 235 | 5.8 | `#FDFBFE` `#F1F1F5` `#BBC1C3`
4 s | 237 | 5.3 | `#FDFBFE` `#F3F3F7` `#BDC3C6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scrub, Drag
- **Patterns** · Recap, Stats
- **Effects** · Spring Physics, Morph, Fade
- **Elements** · Graph, Tooltip, Badge, Card, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Fold/shots/0888-fold-cash-flow-graph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/shots/0888-fold-cash-flow-graph-interaction/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D0D0D2` `#B5B5B7` · 3% dark pixels · [Image notes](../../images/17c4d51177952c96/DESIGN.md)

