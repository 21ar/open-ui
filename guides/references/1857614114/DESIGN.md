[Open UI](../../../README.md) · [Unsplash](../../apps/unsplash-3dbf566e/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1857614114)

# Shots 1857614114 · Unsplash Intro Animated Carousel

[<img src="../../../library/by-app/Unsplash/shots/0799-unsplash-intro-animated-carousel/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unsplash/shots/0799-unsplash-intro-animated-carousel/video.mp4)

[Play recording](../../../library/by-app/Unsplash/shots/0799-unsplash-intro-animated-carousel/video.mp4) · 2000 × 2000 · 3.47 s · [Image notes](../../images/3ecc4ad4603d931e/DESIGN.md)

## Behavior

An introductory screen featuring a three-column masonry photo grid that automatically scrolls at staggered speeds. The columns move vertically in opposing directions, creating a dynamic, parallax-like depth that showcases a diverse range of photography. Below the animated gallery, static onboarding text and a prominent &#x27;Start browsing&#x27; button guide the user into the app.

Intro · Sequence · Scroll · Get Started · Gallery · Onboarding · Carousel · Ticker · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 68 | — | `#131114` `#483C39` `#1F1A1B`
2 s | 68 | 11.0 | `#131114` `#443B38` `#1E1A1B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Intro, Get Started, Gallery, Onboarding, Carousel, Idle Animation
- **Effects** · Sequence, Ticker

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Unsplash/shots/0799-unsplash-intro-animated-carousel/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unsplash/shots/0799-unsplash-intro-animated-carousel/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111012` `#2D2C30` · 28% dark pixels · [Image notes](../../images/3ecc4ad4603d931e/DESIGN.md)

