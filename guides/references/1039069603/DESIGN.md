[Open UI](../../../README.md) · [The Outsiders](../../apps/the-outsiders-39f92498/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1039069603)

# Shots 1039069603 · The Outsiders Sleep Consistency Graph Slide Interaction

[<img src="../../../library/by-app/The%20Outsiders/shots/1614-the-outsiders-sleep-consistency-graph-slide-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1614-the-outsiders-sleep-consistency-graph-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/The%20Outsiders/shots/1614-the-outsiders-sleep-consistency-graph-slide-interaction/video.mp4) · 2160 × 2160 · 6.53 s · [Image notes](../../images/3b274251677dd040/DESIGN.md)

## Behavior

This interaction demonstrates a highly tactile way to scrub through data on a bar graph. As the user drags horizontally across the sleep consistency chart, a floating tooltip slides and snaps to the nearest column, updating its time-range text. Simultaneously, the corresponding day label at the bottom of the graph scales up and is highlighted by a smooth-moving white circular background, while inactive labels dim. The spring-based snapping of the tooltip and the fluid movement of the active-state indicator make exploring dense health metrics feel responsive and satisfying.

Slide · Graph · Scrub · Drag · Tooltip · Stats · Spring Physics · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 42 | — | `#130F17` `#232030` `#190A1D`
1 s | 42 | 3.0 | `#130E17` `#190C1E` `#242133`
2 s | 42 | 3.5 | `#130E18` `#200F27` `#3989A5`
3 s | 42 | 3.4 | `#130D18` `#200F27` `#3888A4`
4 s | 42 | 3.4 | `#130E18` `#1C0C22` `#252134`
5 s | 42 | 3.6 | `#130D18` `#210F28` `#3A89A4`
6 s | 42 | 3.3 | `#130D18` `#242032` `#25122E`

Review 4–5 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scrub, Drag
- **Patterns** · Stats
- **Effects** · Spring Physics
- **Elements** · Graph, Tooltip, Badge

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/The%20Outsiders/shots/1614-the-outsiders-sleep-consistency-graph-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1614-the-outsiders-sleep-consistency-graph-slide-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#130E16` `#24152A` · 31% dark pixels · [Image notes](../../images/3b274251677dd040/DESIGN.md)

