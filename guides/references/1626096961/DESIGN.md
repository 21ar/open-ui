[Open UI](../../../README.md) · [The Outsiders](../../apps/the-outsiders-39f92498/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1626096961)

# Shots 1626096961 · The Outsiders Sleep Respiratory Rate Graph Slide Interaction

[<img src="../../../library/by-app/The%20Outsiders/shots/1615-the-outsiders-sleep-respiratory-rate-graph-slide-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1615-the-outsiders-sleep-respiratory-rate-graph-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/The%20Outsiders/shots/1615-the-outsiders-sleep-respiratory-rate-graph-slide-interaction/video.mp4) · 2160 × 2160 · 7.93 s · [Image notes](../../images/efd349f253abf221/DESIGN.md)

## Behavior

The interaction begins with a tap on the segmented tabs to switch from Sleep Stages to Respiratory Rate. The bar graph smoothly morphs and fades into a detailed line graph, with data points drawing in. When the user drags across the graph, a vertical indicator line and a floating tooltip track the finger&#x27;s position. The tooltip displays contextual data (breaths per minute and time) and snaps smoothly to each data point with subtle spring physics, making data exploration feel tactile and precise.

Slide · Graph · Scrub · Drag · Tap · Tooltip · Tabs · Stats · Spring Physics · Fade · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#010001` `#090A0E` `#280B31`
1 s | 21 | 8.1 | `#010001` `#240A2D` `#20002A`
2 s | 24 | 7.0 | `#010101` `#260031` `#201C27`
3 s | 23 | 0.4 | `#010001` `#290B32` `#0A0B0C`
4 s | 24 | 2.4 | `#000001` `#25002F` `#0E0111`
5 s | 25 | 3.4 | `#000001` `#260031` `#0E0111`
6 s | 25 | 3.8 | `#010001` `#280B32` `#0A0B0C`
7 s | 25 | 4.6 | `#010001` `#270033` `#211E29`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scrub, Drag, Tap
- **Patterns** · Stats
- **Effects** · Spring Physics, Fade
- **Elements** · Graph, Tooltip, Tabs, Segmented Control

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/The%20Outsiders/shots/1615-the-outsiders-sleep-respiratory-rate-graph-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1615-the-outsiders-sleep-respiratory-rate-graph-slide-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#080509` `#270431` · 32% dark pixels · [Image notes](../../images/efd349f253abf221/DESIGN.md)

