[Open UI](../../../README.md) · [Trip Way](../../apps/trip-way-d7887dc4/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1104088009)

# Shots 1104088009 · Trip Way Pricing Carousel Swipe Interaction

[<img src="../../../library/by-app/Trip%20Way/shots/1610-trip-way-pricing-carousel-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Trip%20Way/shots/1610-trip-way-pricing-carousel-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Trip%20Way/shots/1610-trip-way-pricing-carousel-swipe-interaction/video.mp4) · 2000 × 2000 · 4.10 s · [Image notes](../../images/50410d14e0b14a6f/DESIGN.md)

## Behavior

This interaction showcases a multi-step pricing carousel on a subscription paywall. Swiping horizontally transitions between three distinct feature highlights. During the transition, the active illustration and text slide out to the left while fading, while the incoming content slides in from the right with a subtle springy settling effect. The page indicator dots at the bottom update in sync with the swipe gesture, while the primary call-to-action button and close button remain static, anchoring the layout.

Swipe · Pricing · Onboarding · Illustration · Button · Carousel · Fade · Slide · Spring Physics · Stagger · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 173 | — | `#ACABF4` `#CDCAFC` `#B5B4F7`
1 s | 173 | 0.5 | `#ACABF3` `#CCCAFC` `#B4B4F7`
2 s | 173 | 0.4 | `#ACABF3` `#CCCAFC` `#B4B3F7`
3 s | 165 | 15.3 | `#ADAAF2` `#B6B6F6` `#424164`
4 s | 174 | 14.7 | `#AEADF7` `#B6B6F7` `#605F91`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Pricing, Onboarding, Carousel
- **Effects** · Fade, Spring Physics, Stagger
- **Elements** · Illustration, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Trip%20Way/shots/1610-trip-way-pricing-carousel-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Trip%20Way/shots/1610-trip-way-pricing-carousel-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#B0AFF8` `#CFCEFC` · 7% dark pixels · [Image notes](../../images/50410d14e0b14a6f/DESIGN.md)

