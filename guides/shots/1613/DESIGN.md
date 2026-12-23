[Open UI](../../../README.md) · [The Outsiders](../../apps/the-outsiders-39f92498/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1685568125)

# Shots 1685568125 · The Outsiders Sleep Stages Graph Slide Interaction

[<img src="../../../library/by-app/The%20Outsiders/shots/1613-the-outsiders-sleep-stages-graph-slide-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1613-the-outsiders-sleep-stages-graph-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/The%20Outsiders/shots/1613-the-outsiders-sleep-stages-graph-slide-interaction/video.mp4) · 2160 × 2160 · 7.35 s · [Image notes](../../images/45fb546760d5faa8/DESIGN.md)

## Behavior

This interaction demonstrates a highly responsive horizontal scrubbing gesture on a stacked sleep stages bar graph. As the user drags their finger across the chart, a vertical indicator line snaps to each daily column. A white circular highlight at the bottom of the graph slides smoothly to frame the active day label. Simultaneously, multiple floating tooltips aligned with each sleep stage bar slide horizontally and update their numeric values in real-time. The movement is fluid, utilizing subtle spring physics to make the snapping feel tactile and organic.

Slide · Graph · Scrub · Drag · Stats · Tooltip · Spring Physics · Badge · Text · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#140B18` `#271A2A` `#13171E`
1 s | 38 | 5.3 | `#130D17` `#13171D` `#271A2A`
2 s | 38 | 5.3 | `#130E17` `#271A2A` `#13171C`
3 s | 38 | 5.4 | `#130E16` `#261A29` `#13171C`
4 s | 38 | 4.7 | `#130E16` `#14171C` `#261A29`
5 s | 38 | 4.7 | `#130E16` `#271A29` `#13171D`
6 s | 38 | 5.2 | `#130E16` `#14171C` `#261A29`
7 s | 38 | 5.3 | `#130D17` `#14171D` `#271A29`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scrub, Drag
- **Patterns** · Stats, Workout
- **Effects** · Spring Physics
- **Elements** · Graph, Tooltip, Badge, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/The%20Outsiders/shots/1613-the-outsiders-sleep-stages-graph-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1613-the-outsiders-sleep-stages-graph-slide-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#130D16` `#25142B` · 31% dark pixels · [Image notes](../../images/45fb546760d5faa8/DESIGN.md)

