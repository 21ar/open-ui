[Open UI](../../../README.md) · [Pool](../../apps/pool-77862741/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1407024099)

# Shots 1407024099 · Pool Intro Features Carousel Swipe Interaction

[<img src="../../../library/by-app/Pool/shots/2015-pool-intro-features-carousel-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pool/shots/2015-pool-intro-features-carousel-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Pool/shots/2015-pool-intro-features-carousel-swipe-interaction/video.mp4) · 2160 × 2160 · 5.73 s · [Image notes](../../images/238174504374ddb6/DESIGN.md)

## Behavior

An onboarding showcase feature that presents cards with title copy and embedded mock UI previews. As the user moves through the carousel, cards horizontally slide with soft physics, text and graphics transition, and the page dot indicator smoothly animates to show current progress above fixed sign-in actions.

Carousel · Onboarding · Intro · Swipe · Card · Get Started · Spring Physics · Slide · Text · Apple · Fade · Button · Progress · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 188 | — | `#FDFDFD` `#82ACE1` `#3057A4`
2 s | 191 | 6.3 | `#FDFDFD` `#2F59A8` `#88B2E4`
4 s | 191 | 8.8 | `#FDFDFD` `#4C9CFD` `#BFC6CE`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Swipe, Slide
- **Patterns** · Carousel, Onboarding, Intro, Get Started, Showcase
- **Effects** · Spring Physics, Fade
- **Elements** · Card, Text, Button, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Pool/shots/2015-pool-intro-features-carousel-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pool/shots/2015-pool-intro-features-carousel-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#2B72FD` · 8% dark pixels · [Image notes](../../images/238174504374ddb6/DESIGN.md)

