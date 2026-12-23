[Open UI](../../../README.md) · [Dropset](../../apps/dropset-6e47ad73/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1996454530)

# Shots 1996454530 · Dropset Trends Graph Interaction

[<img src="../../../library/by-app/Dropset/shots/0541-dropset-trends-graph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dropset/shots/0541-dropset-trends-graph-interaction/video.mp4)

[Play recording](../../../library/by-app/Dropset/shots/0541-dropset-trends-graph-interaction/video.mp4) · 2000 × 2000 · 18.53 s · [Image notes](../../images/92c4a97aa167f56b/DESIGN.md)

## Behavior

This interaction showcases a highly polished fitness analytics graph. Users can scrub horizontally across the line chart to inspect specific data points. A large, sticky tooltip at the top of the chart dynamically updates with the selected value and date, while a vertical guide line and highlighted dot snap to the active data point. When changing filters (such as time range or metric type) via dropdown menus, the entire graph line fluidly morphs and scales to the new dataset, providing a seamless and continuous visual experience.

Graph · Scroll · Drag · Slide · Menu · Tooltip · Color · Scrub · Tap · Stats · Workout · Morph · Fade · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#202022` `#0F0F11` `#222224`
4 s | 32 | 10.3 | `#1F1F22` `#222225` `#1C1C1F`
8 s | 33 | 3.7 | `#1F1F22` `#222225` `#1C1C1F`
12 s | 34 | 14.3 | `#18181B` `#28282C` `#111114`
16 s | 32 | 13.5 | `#1F1F22` `#222226` `#1C1C1F`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Drag, Slide, Scrub, Tap
- **Patterns** · Stats, Workout
- **Effects** · Color, Morph, Fade, Spring Physics
- **Elements** · Graph, Menu, Tooltip

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Dropset/shots/0541-dropset-trends-graph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dropset/shots/0541-dropset-trends-graph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#232325` `#0D0D0F` · 33% dark pixels · [Image notes](../../images/92c4a97aa167f56b/DESIGN.md)

