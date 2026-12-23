[Open UI](../../../README.md) · [Netflix](../../apps/netflix-ca024fd6/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1648729689)

# Shots 1648729689 · Netflix Poster Reflection on Bottom Tabs Interaction

[<img src="../../../library/by-app/Netflix/shots/2099-netflix-poster-reflection-on-bottom-tabs-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Netflix/shots/2099-netflix-poster-reflection-on-bottom-tabs-interaction/video.mp4)

[Play recording](../../../library/by-app/Netflix/shots/2099-netflix-poster-reflection-on-bottom-tabs-interaction/video.mp4) · 2160 × 2160 · 8.38 s · [Image notes](../../images/7f261b46af5fd5a8/DESIGN.md)

## Behavior

A horizontal row of movie and television show posters is scrolled horizontally with smooth momentum and snapping. While the media cards scrub smoothly across the viewport, a floating pill-style bottom tab bar remains anchored above the scrollable canvas with a frosted glass blur backdrop.

Carousel · Slide · Swipe · Card · Tabs · Liquid Glass · Blur · Scroll · Drag · Gallery

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 63 | — | `#060404` `#1A1717` `#563E2C`
2 s | 60 | 10.9 | `#050303` `#271614` `#2F2D2A`
4 s | 62 | 10.7 | `#050403` `#261A16` `#3A392F`
6 s | 62 | 11.3 | `#050404` `#181617` `#4E3A2C`
8 s | 62 | 12.0 | `#050404` `#4F3B2D` `#181617`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe, Scroll, Drag
- **Patterns** · Carousel, Gallery
- **Effects** · Blur
- **Elements** · Card, Tabs, Liquid Glass

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Netflix/shots/2099-netflix-poster-reflection-on-bottom-tabs-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Netflix/shots/2099-netflix-poster-reflection-on-bottom-tabs-interaction/image-0.png) Poster · 800 × 800 · `#0B0909` `#F8F8F8` `#D1D1D1` · 61% dark pixels · [Image notes](../../images/7f261b46af5fd5a8/DESIGN.md)

