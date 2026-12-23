[Open UI](../../../README.md) · [JioHotstar](../../apps/jiohotstar-60a2e001/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1664650584)

# Shots 1664650584 · JioHotstar Top Carousel Cards Scroll Interaction

[<img src="../../../library/by-app/JioHotstar/shots/1910-jiohotstar-top-carousel-cards-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/JioHotstar/shots/1910-jiohotstar-top-carousel-cards-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/JioHotstar/shots/1910-jiohotstar-top-carousel-cards-scroll-interaction/video.mp4) · 2160 × 2160 · 9.53 s · [Image notes](../../images/fc757d79862de8d6/DESIGN.md)

## Behavior

This interaction showcases a top featured carousel on a media streaming app. Swiping horizontally transitions between movie and show cards. The active card is centered, fully opaque, and scaled up, while the adjacent cards are scaled down, partially visible, and dimmed. During the swipe, cards smoothly slide, scale, and crossfade, snapping perfectly into place with a polished, fluid motion that emphasizes the selected content.

Scroll · Swipe · Card · Fade · Blur · Zoom · Shrink · Grow · Featured · Carousel · Slide · Showcase · Gallery · Badge · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 66 | — | `#0B111C` `#35416E` `#251E2B`
2 s | 79 | 25.8 | `#0C1015` `#202125` `#55AED9`
4 s | 46 | 37.1 | `#0F1013` `#020304` `#2A252C`
6 s | 46 | 0.7 | `#0F1013` `#030304` `#594F54`
8 s | 52 | 17.9 | `#0E0F16` `#161037` `#212735`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Slide
- **Patterns** · Featured, Carousel, Showcase, Gallery
- **Effects** · Fade, Blur, Zoom, Shrink, Grow
- **Elements** · Card, Badge, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/JioHotstar/shots/1910-jiohotstar-top-carousel-cards-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/JioHotstar/shots/1910-jiohotstar-top-carousel-cards-scroll-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0F12` `#D1D2D2` `#194EB2` · 27% dark pixels · [Image notes](../../images/fc757d79862de8d6/DESIGN.md)

