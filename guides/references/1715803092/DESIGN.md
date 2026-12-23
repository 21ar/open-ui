[Open UI](../../../README.md) · [The Outsiders](../../apps/the-outsiders-39f92498/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1715803092)

# Shots 1715803092 · The Outsiders Sleep Duration Graph Slide Interaction

[<img src="../../../library/by-app/The%20Outsiders/shots/1611-the-outsiders-sleep-duration-graph-slide-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1611-the-outsiders-sleep-duration-graph-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/The%20Outsiders/shots/1611-the-outsiders-sleep-duration-graph-slide-interaction/video.mp4) · 2160 × 2160 · 5.93 s · [Image notes](../../images/0abeff010d4f1d2b/DESIGN.md)

## Behavior

This interaction showcases a sleep duration bar graph where scrubbing horizontally across the chart updates the active data point. As the user drags, a floating tooltip containing the sleep duration slides horizontally and snaps vertically to the top of each bar with a subtle spring bounce. Simultaneously, a pill-shaped highlight capsule at the bottom of the graph slides smoothly to highlight the corresponding day of the week, providing clear and responsive visual feedback.

Slide · Graph · Scrub · Tooltip · Drag · Stats · Spring Physics · Slider · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#171722` `#140B1B` `#443F75`
1 s | 36 | 2.3 | `#171724` `#140B1A` `#453F75`
2 s | 36 | 2.3 | `#171722` `#140B1A` `#433D73`
3 s | 35 | 2.1 | `#171722` `#140B1A` `#433D74`
4 s | 36 | 2.1 | `#171723` `#140B1A` `#433D74`
5 s | 36 | 2.4 | `#171723` `#140A1A` `#443E75`

Review 4–5 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scrub, Drag
- **Patterns** · Stats
- **Effects** · Spring Physics
- **Elements** · Graph, Tooltip, Slider, Badge

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/The%20Outsiders/shots/1611-the-outsiders-sleep-duration-graph-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1611-the-outsiders-sleep-duration-graph-slide-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#130D16` `#28262D` `#2B144F` · 33% dark pixels · [Image notes](../../images/0abeff010d4f1d2b/DESIGN.md)

