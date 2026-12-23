[Open UI](../../../README.md) · [Sixtep](../../apps/sixtep-da18f155/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1624819440)

# Shots 1624819440 · Sixtep Logo Splash Animation

[<img src="../../../library/by-app/Sixtep/shots/1985-sixtep-logo-splash-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sixtep/shots/1985-sixtep-logo-splash-animation/video.mp4)

[Play recording](../../../library/by-app/Sixtep/shots/1985-sixtep-logo-splash-animation/video.mp4) · 2160 × 2160 · 11.87 s · [Image notes](../../images/f0cb5a2d0a2c0697/DESIGN.md)

## Behavior

On the initial splash screen of the Sixtep app, abstract white blocks expand into six letter tiles spelling out &#x27;sixtep&#x27;. The tiles then tilt and drop down in a staggered cascade, settling into a diagonal staircase arrangement that echoes the product name before navigating into the onboarding tutorial carousel.

Logo · Splash · Intro · Onboarding · Stagger · Spring Physics · Carousel · Bounce · Slide · Tap · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 186 | — | `#F4BC30` `#DCAD34` `#574310`
2 s | 186 | 17.3 | `#FCC533` `#281F0A` `#F5DB90`
4 s | 186 | 3.1 | `#FCC533` `#28200A` `#F6D984`
6 s | 182 | 6.8 | `#FCC533` `#E6B635` `#7F6319`
8 s | 182 | 0.0 | `#FCC533` `#E7B736` `#7F6319`
10 s | 182 | 0.0 | `#FCC533` `#E7B736` `#7F6319`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Logo, Splash, Intro, Onboarding, Carousel
- **Effects** · Stagger, Spring Physics, Bounce
- **Elements** · Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Sixtep/shots/1985-sixtep-logo-splash-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sixtep/shots/1985-sixtep-logo-splash-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#F4BC30` `#D1D1D2` · 4% dark pixels · [Image notes](../../images/f0cb5a2d0a2c0697/DESIGN.md)

