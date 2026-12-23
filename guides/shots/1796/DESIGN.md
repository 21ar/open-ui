[Open UI](../../../README.md) · [Tesseract](../../apps/tesseract-3f6996c2/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1816402264)

# Shots 1816402264 · Tesseract 3D Swirl Scroll Interaction

[<img src="../../../library/by-app/Tesseract/shots/1796-tesseract-3d-swirl-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tesseract/shots/1796-tesseract-3d-swirl-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Tesseract/shots/1796-tesseract-3d-swirl-scroll-interaction/video.mp4) · 2160 × 2160 · 7.08 s · [Image notes](../../images/957611731a374d29/DESIGN.md)

## Behavior

This interaction features a series of overlapping monochromatic cards arranged in a 3D spiral. As the user drags or scrolls vertically, the cards rotate and fan out along a curved 3D trajectory, mimicking a physical rolodex or paper fan. The text labels on the edges of the cards dynamically rotate to remain readable, and the entire stack collapses or expands fluidly with subtle spring physics upon release.

Scroll · 3D · Menu · Card · Drag · Scrub · Card Stack · Parallax · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 109 | — | `#7E6E62` `#161311` `#9F8674`
2 s | 110 | 9.1 | `#7A7A7A` `#161515` `#898988`
4 s | 103 | 9.0 | `#7A7A7A` `#060606` `#969696`
6 s | 113 | 18.3 | `#79746E` `#151413` `#898580`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Drag, Scrub
- **Patterns** · 3D, Card Stack
- **Effects** · Parallax
- **Elements** · Menu, Card, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Tesseract/shots/1796-tesseract-3d-swirl-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tesseract/shots/1796-tesseract-3d-swirl-scroll-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050404` `#8D7A6C` · 14% dark pixels · [Image notes](../../images/957611731a374d29/DESIGN.md)

