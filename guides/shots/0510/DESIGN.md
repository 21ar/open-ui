[Open UI](../../../README.md) · [Miles](../../apps/miles-5fa6c403/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1175500111)

# Shots 1175500111 · Miles Graph Scroll Interaction

[<img src="../../../library/by-app/Miles/shots/0510-miles-graph-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Miles/shots/0510-miles-graph-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Miles/shots/0510-miles-graph-scroll-interaction/video.mp4) · 2000 × 2000 · 8.02 s · [Image notes](../../images/cee51d72ec14feb5/DESIGN.md)

## Behavior

This interaction showcases a highly polished stats view in a running app. Tapping individual bars in the weekly graph highlights them in red and updates the daily metrics above using a combination of vertical slide and directional blur. Swiping horizontally transitions between weeks, triggering a dramatic rolling odometer effect on the large kilometer display, accompanied by a heavy motion blur that makes the text feel liquid and physical. The bar charts fluidly morph heights and colors with organic spring physics.

Scroll · Graph · Stats · Workout · Blur · Tap · Swipe · Text · Ticker · Fade · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#FBF9FD` `#FBF9FC` `#B7B3BA`
2 s | 240 | 14.9 | `#FBF9FD` `#F8F5FB` `#DBD1D9`
4 s | 240 | 3.8 | `#FBF9FD` `#FAF7FC` `#E8E1E8`
6 s | 242 | 6.8 | `#FBF9FD` `#F8F6FB` `#F1EFF5`
8 s | 239 | 4.6 | `#FBF9FD` `#DAD7DE` `#F9F6FB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Swipe
- **Patterns** · Stats, Workout
- **Effects** · Blur, Ticker, Fade, Morph
- **Elements** · Graph, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Miles/shots/0510-miles-graph-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Miles/shots/0510-miles-graph-scroll-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D2` `#B5B4B6` · 4% dark pixels · [Image notes](../../images/cee51d72ec14feb5/DESIGN.md)

