[Open UI](../../../README.md) · [H&amp;M](../../apps/h-m-61e49403/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1183965233)

# Shots 1183965233 · H&amp;M Header Swipe Interaction

[<img src="../../../library/by-app/H%26M/shots/1863-h-m-header-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/H%26M/shots/1863-h-m-header-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/H%26M/shots/1863-h-m-header-swipe-interaction/video.mp4) · 2160 × 2160 · 11.97 s · [Image notes](../../images/277638a18a6d9300/DESIGN.md)

## Behavior

The interaction uses a vertical swipe gesture to page through a series of full-bleed media cards featuring images and videos. As the user scrolls, the interface snaps to each card. A key detail is the top-left category label (e.g., BABY, HOME, BEAUTY), which transitions with a subtle fade and slide effect to update the context as the content changes. The bottom navigation bar remains fixed, while the main content area acts as an editorial showcase.

Gallery · Slide · Slider · Swipe · Video · Showcase · Card · Featured · Carousel · Scroll · Text · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 155 | — | `#9EA3A2` `#8C918F` `#939592`
4 s | 82 | 87.7 | `#161316` `#2C2425` `#4A4342`
8 s | 185 | 106.9 | `#714E45` `#E4E3E2` `#E9EAE9`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe, Scroll
- **Patterns** · Gallery, Showcase, Featured, Carousel
- **Effects** · Reveal
- **Elements** · Slider, Video, Card, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/H%26M/shots/1863-h-m-header-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/H%26M/shots/1863-h-m-header-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#909392` `#D1D2D1` · 8% dark pixels · [Image notes](../../images/277638a18a6d9300/DESIGN.md)

