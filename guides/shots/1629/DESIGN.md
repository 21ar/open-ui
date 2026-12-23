[Open UI](../../../README.md) · [Alma](../../apps/alma-25a3c173/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1351854052)

# Shots 1351854052 · Alma Intro Value Prop Carousel Swipe Animation

[<img src="../../../library/by-app/Alma/shots/1629-alma-intro-value-prop-carousel-swipe-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Alma/shots/1629-alma-intro-value-prop-carousel-swipe-animation/video.mp4)

[Play recording](../../../library/by-app/Alma/shots/1629-alma-intro-value-prop-carousel-swipe-animation/video.mp4) · 2000 × 2000 · 3.87 s · [Image notes](../../images/fd450ae0dd91cdfa/DESIGN.md)

## Behavior

This onboarding flow showcases a value proposition carousel. Swiping horizontally transitions between three distinct feature cards: a nutrition tracker, an AI-powered journal entry, and a curated food recommendation card. Each swipe triggers a coordinated horizontal slide of the main card illustration, a crossfade of the descriptive text below, and an update to the page indicator dots. The motion is smooth and responsive, utilizing subtle spring physics to settle each card into place, creating a premium and friendly introduction to the app.

Swipe · Intro · Blur · Gallery · Onboarding · Get Started · Text · Illustration · Scroll · Showcase · Card · Fade · Slide · Carousel · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#F5F2E8` `#FDFDFC` `#FCFAFB`
1 s | 228 | 6.1 | `#FDFDFD` `#F5F2E8` `#F3EFE9`
2 s | 228 | 0.2 | `#F5F2E7` `#FDFDFD` `#F9F6F2`
3 s | 222 | 11.0 | `#F5F2E8` `#FDFCFC` `#F0E7DD`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scroll, Slide
- **Patterns** · Intro, Gallery, Onboarding, Get Started, Showcase, Carousel
- **Effects** · Blur, Fade, Spring Physics
- **Elements** · Text, Illustration, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Alma/shots/1629-alma-intro-value-prop-carousel-swipe-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alma/shots/1629-alma-intro-value-prop-carousel-swipe-animation/image-0.png) Poster · 800 × 800 · `#FAF9F8` `#D1D1D0` `#B6B6B5` · 4% dark pixels · [Image notes](../../images/fd450ae0dd91cdfa/DESIGN.md)

