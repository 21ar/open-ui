[Open UI](../../../README.md) · [Biscuit Camera](../../apps/biscuit-camera-800c38a4/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1376051007)

# Shots 1376051007 · Biscuit Camera Tap Pinch Drag Interaction

[<img src="../../../library/by-app/Biscuit%20Camera/shots/1891-biscuit-camera-tap-pinch-drag-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Biscuit%20Camera/shots/1891-biscuit-camera-tap-pinch-drag-interaction/video.mp4)

[Play recording](../../../library/by-app/Biscuit%20Camera/shots/1891-biscuit-camera-tap-pinch-drag-interaction/video.mp4) · 2160 × 2160 · 44.63 s · [Image notes](../../images/b45a8da042920cf0/DESIGN.md)

## Behavior

This interaction showcases a highly playful camera interface where users can customize the viewfinder mask. Tapping the screen morphs the mask shape through various organic forms (flower, heart, oval, clover, rounded square). A pinch gesture smoothly scales the mask size. Dragging repositions the mask, accompanied by a subtle alignment guide line. A bottom sheet slides up to offer background color customization, which updates the canvas instantly. The camera zoom level can also be toggled, scaling the feed within the mask. Every transition is fluid, utilizing spring physics to feel tactile and responsive.

Tap · Drag · Pinch · Morph · Color · Bottom Sheet · Picker · Slide · Zoom · Shrink · Grow · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 0 | — | `#000000` `#010101` `#030303`
4 s | 75 | 74.9 | `#118169` `#000000` `#404D43`
8 s | 72 | 6.5 | `#008368` `#030303` `#365B4E`
12 s | 71 | 22.6 | `#306D4C` `#010201` `#5A4135`
16 s | 72 | 15.6 | `#316F53` `#000000` `#394034`
20 s | 92 | 37.2 | `#B0886B` `#7E3E39` `#100505`
24 s | 109 | 27.2 | `#C68A6C` `#160706` `#946856`
28 s | 72 | 48.0 | `#565E4C` `#000000` `#5F302B`
32 s | 72 | 11.0 | `#45673E` `#000000` `#458D76`
36 s | 70 | 4.5 | `#416536` `#000000` `#488E73`
40 s | 83 | 17.2 | `#71704C` `#321D17` `#51937B`
44 s | 89 | 23.7 | `#439171` `#27322B` `#309781`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Drag, Pinch, Slide
- **Effects** · Morph, Color, Zoom, Shrink, Grow, Spring Physics
- **Elements** · Bottom Sheet, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Biscuit%20Camera/shots/1891-biscuit-camera-tap-pinch-drag-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Biscuit%20Camera/shots/1891-biscuit-camera-tap-pinch-drag-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000000` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/b45a8da042920cf0/DESIGN.md)

