[Open UI](../../../README.md) · [Browse clips](../../../browse/app-trip-way-d7887dc4.md) · [AI guide](../../../AI.md)

# Trip Way

<img src="../../../library/by-app/Trip%20Way/apps/BRA90xc14-trip-way/image-0.png" width="82" alt="Reference">

460 × 460 · `#F6F6FB` `#6976C5` `#D8679A` · 3% dark pixels · [Image notes](../../images/4f14cc6d48f86915/DESIGN.md)

Trip Way is a travel planning app for creating day-by-day itineraries and organizing personal trip details. The pricing and onboarding carousels feature horizontal swipe gestures with sliding text, color morphs, and card illustrations.

**OpenUI reference:** 2932207849

## Interaction vocabulary

2 distinct recordings · median clip length 3.07 s

Button (2) · Carousel (2) · Onboarding (2) · Spring Physics (2) · Stagger (2) · Swipe (2) · Text (2) · Card (1) · Card Stack (1) · Color (1)

## Input and response

- [Shots 1702434913](../../references/1702434913/DESIGN.md) · This onboarding flow transitions smoothly between slides using a swipe gesture.
- [Shots 1104088009](../../references/1104088009/DESIGN.md) · The page indicator dots at the bottom update in sync with the swipe gesture, while the primary call-to-action button and close button remain static, anchoring the layout.

## Patterns to study

### [Trip Way Intro Carousel Swipe Interaction](../../references/1702434913/DESIGN.md)

[<img src="../../../library/by-app/Trip%20Way/shots/1604-trip-way-intro-carousel-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Trip%20Way/shots/1604-trip-way-intro-carousel-swipe-interaction/video.mp4)

This onboarding flow transitions smoothly between slides using a swipe gesture. As the user moves to the next screen, the background fluidly transitions from a cool blue to a warm orange. The central illustration morphs from a clean stack of colored cards into a scattered layout of polaroid travel photos with a playful spring bounce. Simultaneously, the typography fades and slides upward, the primary button shifts its color to match the new theme, and the page indicator advances with a snappy slide.

### [Trip Way Pricing Carousel Swipe Interaction](../../references/1104088009/DESIGN.md)

[<img src="../../../library/by-app/Trip%20Way/shots/1610-trip-way-pricing-carousel-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Trip%20Way/shots/1610-trip-way-pricing-carousel-swipe-interaction/video.mp4)

This interaction showcases a multi-step pricing carousel on a subscription paywall. Swiping horizontally transitions between three distinct feature highlights. During the transition, the active illustration and text slide out to the left while fading, while the incoming content slides in from the right with a subtle springy settling effect. The page indicator dots at the bottom update in sync with the swipe gesture, while the primary call-to-action button and close button remain static, anchoring the layout.

## Visual evidence

Frequently sampled colors across the clips include `#ACABF3` `#CCCAFC` `#D7E2F8` `#938BB3` `#C9D8F7` `#FDDDAE`. Median sampled brightness is 174/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1104088009 · Trip Way Pricing Carousel Swipe Interaction](../../references/1104088009/DESIGN.md) · [Video](../../../library/by-app/Trip%20Way/shots/1610-trip-way-pricing-carousel-swipe-interaction/video.mp4)
- [Shots 1702434913 · Trip Way Intro Carousel Swipe Interaction](../../references/1702434913/DESIGN.md) · [Video](../../../library/by-app/Trip%20Way/shots/1604-trip-way-intro-carousel-swipe-interaction/video.mp4)
