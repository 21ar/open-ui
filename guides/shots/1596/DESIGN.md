[Open UI](../../../README.md) · [Apple Games](../../apps/apple-games-589966a8/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1529425763)

# Shots 1529425763 · Apple Games Header Carousel Swipe Interaction

[<img src="../../../library/by-app/Apple%20Games/shots/1596-apple-games-header-carousel-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple%20Games/shots/1596-apple-games-header-carousel-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple%20Games/shots/1596-apple-games-header-carousel-swipe-interaction/video.mp4) · 2160 × 2160 · 8.87 s · [Image notes](../../images/0f4d4103832ef457/DESIGN.md)

## Behavior

A featured header carousel in Apple Games transitions smoothly across cards via horizontal swipe gestures. As each card is dragged and snaps into position, the background ambient glow dynamically shifts to complement the dominant colors of the active artwork. Accompanying pagination dots track and smoothly highlight the active slide index with snappy spring physics.

Swipe · Apple · Gallery · Progress · Slide · Drag · Flick · Featured · Showcase · Card · Carousel · Color · Fade · Spring Physics · Button · Gamification · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 53 | — | `#080203` `#765A5B` `#180407`
4 s | 45 | 21.0 | `#170303` `#090102` `#230609`
8 s | 47 | 18.1 | `#101014` `#2C273D` `#191222`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Apple%20Games/shots/1596-apple-games-header-carousel-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Games/shots/1596-apple-games-header-carousel-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0304` `#2D0D12` · 29% dark pixels · [Image notes](../../images/0f4d4103832ef457/DESIGN.md)

