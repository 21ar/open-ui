[Open UI](../../../README.md) · [Alma](../../apps/alma-25a3c173/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1307969559)

# Shots 1307969559 · Alma Intro Image Auto Carousel Animation

[<img src="../../../library/by-app/Alma/shots/1664-alma-intro-image-auto-carousel-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Alma/shots/1664-alma-intro-image-auto-carousel-animation/video.mp4)

[Play recording](../../../library/by-app/Alma/shots/1664-alma-intro-image-auto-carousel-animation/video.mp4) · 2160 × 2160 · 6.92 s · [Image notes](../../images/c1d9e3f3423c8429/DESIGN.md)

## Behavior

An onboarding screen features a 3x3 grid of colorful food illustrations. The grid is split into three vertical columns that continuously scroll in alternating directions: the left and right columns scroll downwards, while the middle column scrolls upwards. The motion is smooth, constant, and loopable, creating a dynamic showcase of the app&#x27;s content without requiring user interaction.

Onboarding · Scroll · Illustration · Sequence · Card · Intro · Get Started · Carousel · Ticker · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 197 | — | `#FCFBF0` `#8E623C` `#D6BE98`
1 s | 196 | 8.3 | `#FCFBF0` `#885D38` `#D4BA94`
2 s | 197 | 7.4 | `#FCFBF0` `#875E38` `#D6BB95`
3 s | 198 | 7.2 | `#FCFBF0` `#8A603B` `#D7C19C`
4 s | 199 | 7.1 | `#FCFBF0` `#8A613C` `#D9C39D`
5 s | 200 | 7.1 | `#FCFBF0` `#8B623E` `#D9C5A1`
6 s | 200 | 7.4 | `#FCFBF0` `#8E6440` `#D9C7A3`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Onboarding, Intro, Get Started, Carousel, Idle Animation
- **Effects** · Sequence, Ticker
- **Elements** · Illustration, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Alma/shots/1664-alma-intro-image-auto-carousel-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alma/shots/1664-alma-intro-image-auto-carousel-animation/image-0.png) Poster · 800 × 800 · `#FAFAF8` `#D2D2D0` `#B7B8B4` · 6% dark pixels · [Image notes](../../images/c1d9e3f3423c8429/DESIGN.md)

