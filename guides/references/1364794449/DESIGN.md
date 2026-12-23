[Open UI](../../../README.md) · [Luminar](../../apps/luminar-ff949288/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1364794449)

# Shots 1364794449 · Luminar Saturation and Vibrance Graph Slider

[<img src="../../../library/by-app/Luminar/shots/0695-luminar-saturation-and-vibrance-graph-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Luminar/shots/0695-luminar-saturation-and-vibrance-graph-slider/video.mp4)

[Play recording](../../../library/by-app/Luminar/shots/0695-luminar-saturation-and-vibrance-graph-slider/video.mp4) · 2000 × 2000 · 9.82 s · [Image notes](../../images/e30b3dfa665c078f/DESIGN.md)

## Behavior

This interaction showcases a dual-axis adjustment tool where the user drags a four-pointed star handle across a grid of matrixed dots. The grid represents saturation and vibrance, with color-coded dots indicating the spectrum. The handle moves fluidly with a high-fidelity drag gesture, responding instantly to touch and settling with a subtle spring-like deceleration when moved quickly.

Graph · Slider · Drag · Scrub · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 56 | — | `#131313` `#111111` `#1F1E1F`
2 s | 56 | 0.8 | `#111111` `#131313` `#201F1F`
4 s | 56 | 0.6 | `#111111` `#131313` `#D0B9BD`
6 s | 56 | 0.6 | `#111111` `#131313` `#201F20`
8 s | 56 | 0.6 | `#111111` `#131313` `#201F1F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Elements** · Graph, Slider, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.

## Image references

[<img src="../../../library/by-app/Luminar/shots/0695-luminar-saturation-and-vibrance-graph-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Luminar/shots/0695-luminar-saturation-and-vibrance-graph-slider/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#111111` `#D3CED0` · 44% dark pixels · [Image notes](../../images/e30b3dfa665c078f/DESIGN.md)

