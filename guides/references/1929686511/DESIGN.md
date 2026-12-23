[Open UI](../../../README.md) · [Air India](../../apps/air-india-f3154a0e/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1929686511)

# Shots 1929686511 · Air India Parallax Card Scroll

[<img src="../../../library/by-app/Air%20India/shots/0743-air-india-parallax-card-scroll/image-0.png" width="260" alt="Reference">](../../../library/by-app/Air%20India/shots/0743-air-india-parallax-card-scroll/video.mp4)

[Play recording](../../../library/by-app/Air%20India/shots/0743-air-india-parallax-card-scroll/video.mp4) · 2000 × 2000 · 12.60 s · [Image notes](../../images/88811d19d9c8623a/DESIGN.md)

## Behavior

This interaction showcases a premium horizontal card scroll within the Air India mobile app. As the user swipes through the &#x27;What&#x27;s New&#x27; gallery, the cards dynamically scale up when entering the center focus and scale down when moving away. Crucially, the images inside the cards employ a parallax effect, shifting horizontally within their clipped boundaries at a different speed than the card container. The scroll gesture features snapping, ensuring one card always rests perfectly centered. This combination of depth, scaling, and precise snapping creates a highly tactile and luxurious browsing experience.

Card · Scroll · Color · Shrink · Grow · Gallery · Text · Swipe · Parallax · Carousel · Drag · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 173 | — | `#F6F6F9` `#9B2B2F` `#93828B`
4 s | 164 | 27.9 | `#F6F6F9` `#912A2C` `#B86853`
8 s | 159 | 32.5 | `#906559` `#6A1E24` `#F9F8FA`
12 s | 156 | 31.5 | `#B96156` `#F9F8FB` `#6E1D23`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Drag, Slide
- **Patterns** · Gallery, Carousel
- **Effects** · Color, Shrink, Grow, Parallax
- **Elements** · Card, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Air%20India/shots/0743-air-india-parallax-card-scroll/image-0.png" width="100" alt="Reference">](../../../library/by-app/Air%20India/shots/0743-air-india-parallax-card-scroll/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D1D2` `#B5B4B6` `#DA2635` · 11% dark pixels · [Image notes](../../images/88811d19d9c8623a/DESIGN.md)

