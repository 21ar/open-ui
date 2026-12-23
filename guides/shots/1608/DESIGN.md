[Open UI](../../../README.md) · [Particle News](../../apps/particle-news-7810f6e5/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1877424750)

# Shots 1877424750 · Particle News Cards Swipe Interaction

[<img src="../../../library/by-app/Particle%20News/shots/1608-particle-news-cards-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Particle%20News/shots/1608-particle-news-cards-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Particle%20News/shots/1608-particle-news-cards-swipe-interaction/video.mp4) · 2160 × 2160 · 8.67 s · [Image notes](../../images/3e48321fb40f2e6e/DESIGN.md)

## Behavior

This onboarding interaction allows users to swipe through news cards to calibrate their content preferences. As each card is swiped away, the next card slides into view with a subtle spring bounce. Simultaneously, the full-screen background gradient smoothly morphs its color palette to match the dominant hue of the active card, creating an immersive, cohesive aesthetic.

Swipe · Card · Blur · Onboarding · Color · Setup · Card Stack · Spring Physics · Button · Text · Tap · Fade · Slide · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 99 | — | `#171717` `#FDFDFD` `#626365`
1 s | 147 | 65.0 | `#513D3A` `#817774` `#E9E9E9`
2 s | 121 | 38.9 | `#341E1D` `#5D4540` `#E5E5E5`
3 s | 121 | 0.2 | `#5D4541` `#331E1D` `#E5E5E5`
4 s | 121 | 1.9 | `#341E1D` `#523D3A` `#E5E5E5`
5 s | 120 | 22.7 | `#4A4847` `#262424` `#E7E7E7`
6 s | 145 | 29.2 | `#6C5C5D` `#C19082` `#59413F`
7 s | 140 | 19.6 | `#9A6D60` `#B05A44` `#553027`
8 s | 126 | 31.6 | `#2E3B48` `#374C5C` `#E6E6E6`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap, Slide
- **Patterns** · Onboarding, Setup, Card Stack
- **Effects** · Blur, Color, Spring Physics, Fade, Particles
- **Elements** · Card, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Particle%20News/shots/1608-particle-news-cards-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Particle%20News/shots/1608-particle-news-cards-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141415` `#2E2E2E` · 21% dark pixels · [Image notes](../../images/3e48321fb40f2e6e/DESIGN.md)

