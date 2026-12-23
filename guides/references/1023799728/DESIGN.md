[Open UI](../../../README.md) · [MD Vinyl](../../apps/md-vinyl-d8be9c39/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1023799728)

# Shots 1023799728 · MD Vinyl Widgets Carousel Animation

[<img src="../../../library/by-app/MD%20Vinyl/shots/0843-md-vinyl-widgets-carousel-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/0843-md-vinyl-widgets-carousel-animation/video.mp4)

[Play recording](../../../library/by-app/MD%20Vinyl/shots/0843-md-vinyl-widgets-carousel-animation/video.mp4) · 2000 × 2000 · 2.35 s · [Image notes](../../images/ed2d64bd2747629b/DESIGN.md)

## Behavior

This onboarding screen features a continuous, auto-scrolling showcase of various music widgets. The widgets are arranged in vertical columns that scroll slowly in opposite directions, creating a subtle parallax effect. This looping motion allows the user to preview a wide range of aesthetic widget designs, vinyl players, and sizes in a dynamic way before they tap the continue button.

Widget · Onboarding · Showcase · Scroll · Get Started · Card · Carousel · Ticker · Slide · Player

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 73 | — | `#222226` `#534867` `#968F94`
2 s | 73 | 8.4 | `#222226` `#544869` `#958F95`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Patterns** · Onboarding, Showcase, Get Started, Carousel
- **Effects** · Ticker
- **Elements** · Widget, Card, Player

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/MD%20Vinyl/shots/0843-md-vinyl-widgets-carousel-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/0843-md-vinyl-widgets-carousel-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#252529` `#0C0C0E` · 27% dark pixels · [Image notes](../../images/ed2d64bd2747629b/DESIGN.md)

