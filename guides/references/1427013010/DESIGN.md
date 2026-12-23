[Open UI](../../../README.md) · [Particle News](../../apps/particle-news-7810f6e5/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1427013010)

# Shots 1427013010 · Particle News Onboarding Carousel Dots Animation

[<img src="../../../library/by-app/Particle%20News/shots/1272-particle-news-onboarding-carousel-dots-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Particle%20News/shots/1272-particle-news-onboarding-carousel-dots-animation/video.mp4)

[Play recording](../../../library/by-app/Particle%20News/shots/1272-particle-news-onboarding-carousel-dots-animation/video.mp4) · 2000 × 2000 · 20.87 s · [Image notes](../../images/616c95427886b704/DESIGN.md)

## Behavior

This onboarding sequence showcases a highly interactive carousel where each slide transition is driven by a swipe gesture. Instead of standard slide-out transitions, the central vector illustrations morph fluidly into one another, with elements scaling, fading, and rearranging in sync with the user&#x27;s drag. A background of floating particles shifts density and position to match the theme of each slide, while the page indicator dots at the bottom smoothly transition their active state. Swiping backward reverses the morphing animations perfectly, providing a cohesive and premium tactile experience.

Slide · Gallery · Drag · Blur · Onboarding · Swipe · Slider · Progress · Morph · Illustration · Splash · Logo · Carousel · Particles · Apple · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFBFE` `#FCFCFE` `#EBE8EC`
4 s | 222 | 27.6 | `#FDFDFD` `#F0E0D9` `#FCF8EE`
8 s | 221 | 19.9 | `#FDFBFE` `#E9EDF3` `#7F8F9E`
12 s | 217 | 17.0 | `#FDFBFE` `#DCE0E6` `#91BAD2`
16 s | 217 | 2.1 | `#FDFBFE` `#DADEE4` `#8CB8D0`
20 s | 225 | 20.3 | `#F5EDEC` `#FDFDFD` `#FDFAF9`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide, Drag, Swipe
- **Patterns** · Gallery, Onboarding, Splash, Logo, Carousel
- **Effects** · Blur, Morph, Particles, Fade
- **Elements** · Slider, Progress, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Particle%20News/shots/1272-particle-news-onboarding-carousel-dots-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Particle%20News/shots/1272-particle-news-onboarding-carousel-dots-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/616c95427886b704/DESIGN.md)

