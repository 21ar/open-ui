[Open UI](../../../README.md) · [Shop](../../apps/shop-55de8870/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1118758036)

# Shots 1118758036 · Shop 3D Snow Globe Spin Look Around Animation

[<img src="../../../library/by-app/Shop/shots/2191-shop-3d-snow-globe-spin-look-around-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shop/shots/2191-shop-3d-snow-globe-spin-look-around-animation/video.mp4)

[Play recording](../../../library/by-app/Shop/shots/2191-shop-3d-snow-globe-spin-look-around-animation/video.mp4) · 2160 × 2160 · 9.92 s · [Image notes](../../images/cc2b73001aa2c58e/DESIGN.md)

## Behavior

A 3D glass snow globe endlessly rotates on a illuminated metallic pedestal, displaying a dense arrangement of mini product photo cards mapped around the interior sphere. Ambient sparkle particles float gently across the dark purple background, creating a festive continuous showcase without requiring direct user input.

3D · Idle Animation · Spin · Skeuomorphic · Drag · Parallax · Particles · Showcase · Gallery

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 126 | — | `#BEA8E0` `#482A55` `#A48BC0`
2 s | 119 | 17.7 | `#432750` `#B7A1DB` `#9E86BA`
4 s | 148 | 50.6 | `#BB9FE5` `#745585` `#8C77AD`
6 s | 130 | 41.4 | `#BDA4DF` `#573762` `#A288BE`
8 s | 125 | 16.4 | `#BAA2DB` `#4D305C` `#9F87BC`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag
- **Patterns** · 3D, Idle Animation, Showcase, Gallery
- **Effects** · Spin, Skeuomorphic, Parallax, Particles

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Shop/shots/2191-shop-3d-snow-globe-spin-look-around-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shop/shots/2191-shop-3d-snow-globe-spin-look-around-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4A2B55` `#D0D0D1` · 17% dark pixels · [Image notes](../../images/cc2b73001aa2c58e/DESIGN.md)

