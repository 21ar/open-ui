[Open UI](../../../README.md) · [Trip Way](../../apps/trip-way-d7887dc4/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1702434913)

# Shots 1702434913 · Trip Way Intro Carousel Swipe Interaction

[<img src="../../../library/by-app/Trip%20Way/shots/1604-trip-way-intro-carousel-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Trip%20Way/shots/1604-trip-way-intro-carousel-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Trip%20Way/shots/1604-trip-way-intro-carousel-swipe-interaction/video.mp4) · 2000 × 2000 · 2.03 s · [Image notes](../../images/250fd740b0e57f0b/DESIGN.md)

## Behavior

This onboarding flow transitions smoothly between slides using a swipe gesture. As the user moves to the next screen, the background fluidly transitions from a cool blue to a warm orange. The central illustration morphs from a clean stack of colored cards into a scattered layout of polaroid travel photos with a playful spring bounce. Simultaneously, the typography fades and slides upward, the primary button shifts its color to match the new theme, and the page indicator advances with a snappy slide.

Swipe · Intro · Onboarding · Color · Card · Button · Setup · Carousel · Spring Physics · Stagger · Card Stack · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 206 | — | `#D7E2F8` `#938BB3` `#C9D8F7`
1 s | 206 | 34.9 | `#FDDDAE` `#FDD192` `#F9E4C5`
2 s | 207 | 25.2 | `#FAD9E6` `#FAE4EE` `#F5C8DC`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe
- **Patterns** · Intro, Onboarding, Setup, Carousel, Card Stack
- **Effects** · Color, Spring Physics, Stagger
- **Elements** · Card, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Trip%20Way/shots/1604-trip-way-intro-carousel-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Trip%20Way/shots/1604-trip-way-intro-carousel-swipe-interaction/image-0.png) Poster · 800 × 800 · `#F8F8FA` `#CCD9F6` `#D9E4F9` · 5% dark pixels · [Image notes](../../images/250fd740b0e57f0b/DESIGN.md)

