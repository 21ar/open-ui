[Open UI](../../../README.md) · [The Outsiders](../../apps/the-outsiders-39f92498/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1899883876)

# Shots 1899883876 · The Outsiders Training Load Ratio Graph Slide Interaction

[<img src="../../../library/by-app/The%20Outsiders/shots/1637-the-outsiders-training-load-ratio-graph-slide-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1637-the-outsiders-training-load-ratio-graph-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/The%20Outsiders/shots/1637-the-outsiders-training-load-ratio-graph-slide-interaction/video.mp4) · 2160 × 2160 · 19.62 s · [Image notes](../../images/d50620986ddc9011/DESIGN.md)

## Behavior

This interaction demonstrates a highly polished fitness graph. Tapping the date navigation arrows slides the graph line and data points horizontally to reveal previous or future periods. Tapping the view selector opens a clean dropdown menu to switch between 7-day, 4-week, and 6-month views. When switched to the 7-day view, the graph morphs into a detailed node-and-line layout. Finally, dragging or scrubbing across the graph reveals a vertical tracking line and a floating tooltip that snaps smoothly to data points, updating the value and date dynamically.

Slide · Graph · Quick Actions · Menu · Tap · Drag · Scrub · Swipe · Tooltip · Stats · Workout · Picker · Fade · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#0B1313` `#010202` `#07463B`
2 s | 28 | 5.8 | `#000000` `#04463A` `#0C1213`
4 s | 30 | 4.7 | `#010101` `#0B1010` `#04483B`
6 s | 31 | 2.0 | `#010202` `#08352E` `#034A3D`
8 s | 34 | 4.1 | `#073A31` `#000B0A` `#034B3E`
10 s | 32 | 5.1 | `#000505` `#083931` `#034A3D`
12 s | 32 | 4.1 | `#000605` `#044C3F` `#0A362F`
14 s | 30 | 4.2 | `#000000` `#054A3E` `#0F1415`
16 s | 29 | 2.7 | `#000000` `#04493C` `#0B0B0C`
18 s | 30 | 2.9 | `#000000` `#034C3F` `#0F1415`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Drag, Scrub, Swipe
- **Patterns** · Quick Actions, Stats, Workout
- **Effects** · Fade
- **Elements** · Graph, Menu, Tooltip, Picker, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/The%20Outsiders/shots/1637-the-outsiders-training-load-ratio-graph-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1637-the-outsiders-training-load-ratio-graph-slide-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060C0C` `#04352D` · 33% dark pixels · [Image notes](../../images/d50620986ddc9011/DESIGN.md)

