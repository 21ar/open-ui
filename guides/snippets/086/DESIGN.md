[Open UI](../../../README.md) · [Apple Games](../../apps/apple-games-589966a8/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-086)

# Snippets 086 · Feature Carousel Page Swipe Interaction

[<img src="../../../library/by-app/Apple%20Games/snippets/086-feature-carousel-page-swipe-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Apple%20Games/snippets/086-feature-carousel-page-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple%20Games/snippets/086-feature-carousel-page-swipe-interaction/video.mp4) · 1180 × 2284 · 7.08 s · [Image notes](../../images/402495613d4ebe6c/DESIGN.md)

## Behavior

A tall feature fills the screen with a coloured backdrop, a large illustration, a caption with a title and a soft round label near the bottom, and a row of eight dots. Swiping moves the whole page sideways, its colour, artwork and text together, with a sharp seam between it and the next one. The page settles softly without bouncing, and only then does the long dot slide over to the new position. A short swipe springs back, and the last page wraps round to the first. Swipe the feature left or right to change the page.

Swipe · Apple · Gallery · Progress · Slide · Drag · Flick · Featured · Showcase · Card · Carousel · Color · Fade · Spring Physics · Button · Gamification · Avatar

[Inspect the Swift implementation](../../../library/by-app/Apple%20Games/snippets/086-feature-carousel-page-swipe-interaction/source.swift) · Canvas, DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#000000` `#4B050E` `#41030B`
2 s | 25 | 0.1 | `#000000` `#41030B` `#4C050E`
4 s | 25 | 0.1 | `#000000` `#4B050D` `#41030B`
6 s | 47 | 31.7 | `#3A424B` `#000000` `#4A545E`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Swipe, Slide, Drag, Flick
- **Patterns** · Gallery, Featured, Showcase, Carousel, Gamification
- **Effects** · Color, Fade, Spring Physics
- **Elements** · Progress, Card, Button, Avatar

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Apple%20Games/snippets/086-feature-carousel-page-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Games/snippets/086-feature-carousel-page-swipe-interaction/image-0.png) Supporting image · 160 × 310 · `#040101` `#4C0610` `#36050B` `#FC4A4D` · 94% dark pixels · [Image notes](../../images/a340cda76ab59bb5/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Games/snippets/086-feature-carousel-page-swipe-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Games/snippets/086-feature-carousel-page-swipe-interaction/image-1.png) Poster · 800 × 1548 · `#030000` `#340208` `#4B050D` `#FD4B4F` · 95% dark pixels · [Image notes](../../images/402495613d4ebe6c/DESIGN.md)

