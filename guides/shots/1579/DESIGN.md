[Open UI](../../../README.md) · [The Outsiders](../../apps/the-outsiders-39f92498/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1011564941)

# Shots 1011564941 · The Outsiders Progress Graph Color Change Interaction

[<img src="../../../library/by-app/The%20Outsiders/shots/1579-the-outsiders-progress-graph-color-change-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1579-the-outsiders-progress-graph-color-change-interaction/video.mp4)

[Play recording](../../../library/by-app/The%20Outsiders/shots/1579-the-outsiders-progress-graph-color-change-interaction/video.mp4) · 2160 × 2160 · 9.87 s · [Image notes](../../images/724c82ae78b95fcf/DESIGN.md)

## Behavior

This interaction showcases a seamless accent color transition across multiple UI elements when switching tabs. Tapping on different fitness metrics (Training Load, Duration, Distance, Elevation Gain) triggers a synchronized color morph. The active tab background, graph data points, percentage change indicators, and the top-right profile icon all transition their color simultaneously. Additionally, the horizontal tab bar can be scrolled smoothly to reveal off-screen metrics, and the graph data crossfades to reflect the newly selected category.

Color · Graph · Progress · Tap · Tabs · Stats · Workout · Scroll · Theme · Fade · Slide · Morph · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#010101` `#5D100F` `#36100F`
1 s | 11 | 26.8 | `#000000` `#022131` `#06171E`
2 s | 33 | 21.7 | `#000507` `#0D364E` `#20161E`
3 s | 34 | 2.0 | `#111113` `#010608` `#0C3752`
4 s | 44 | 18.5 | `#171716` `#4A430B` `#090A07`
5 s | 36 | 11.3 | `#040C03` `#131516` `#183C11`
6 s | 35 | 5.0 | `#020D05` `#0A3D13` `#131416`
7 s | 40 | 6.7 | `#07493C` `#161618` `#030E0D`
8 s | 39 | 3.4 | `#07493D` `#161619` `#030E0D`
9 s | 38 | 7.5 | `#002E49` `#22181C` `#021017`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll, Slide
- **Patterns** · Stats, Workout, Theme
- **Effects** · Color, Fade, Morph
- **Elements** · Graph, Progress, Tabs, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/The%20Outsiders/shots/1579-the-outsiders-progress-graph-color-change-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1579-the-outsiders-progress-graph-color-change-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#080506` `#4F0F0E` `#651311` · 33% dark pixels · [Image notes](../../images/724c82ae78b95fcf/DESIGN.md)

