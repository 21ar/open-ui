[Open UI](../../../README.md) · [Browse clips](../../../browse/app-masterclass-97e43ad5.md) · [AI guide](../../../AI.md)

# MasterClass

<img src="../../../library/by-app/MasterClass/apps/tkRPVg6z_-masterclass/image-0.png" width="82" alt="Reference">

460 × 460 · `#1E1E1E` `#F04562` `#993546` · 100% dark pixels · [Image notes](../../images/dd73ced90840e152/DESIGN.md)

MasterClass offers online courses taught by world renowned experts and industry leaders across various categories. Its interactions rely on horizontal swipe transitions with spring physics between onboarding cards.

**OpenUI reference:** 2063275121

## Interaction vocabulary

1 distinct recordings · median clip length 7.42 s

Card (1) · Carousel (1) · Fade (1) · Onboarding (1) · Progress (1) · Slide (1) · Slider (1) · Stagger (1) · Story (1) · Swipe (1)

## Input and response

- [Shots 1892558489](../../references/1892558489/DESIGN.md) · Users swipe horizontally to transition between three distinct screens: a floating grid of instructor videos, a single mock video player card, and another grid of topic thumbnails.

## Patterns to study

### [MasterClass Value Prop Story Swipe](../../references/1892558489/DESIGN.md)

[<img src="../../../library/by-app/MasterClass/shots/0526-masterclass-value-prop-story-swipe/image-0.png" width="184" alt="Reference">](../../../library/by-app/MasterClass/shots/0526-masterclass-value-prop-story-swipe/video.mp4)

An onboarding carousel showcasing MasterClass&#x27;s value propositions. Users swipe horizontally to transition between three distinct screens: a floating grid of instructor videos, a single mock video player card, and another grid of topic thumbnails. The transition uses a responsive, springy swipe gesture where the elements slide horizontally. The accompanying text descriptions and page indicator dots smoothly crossfade and transition to reflect the active slide, creating a premium and fluid introduction to the app.

## Visual evidence

Frequently sampled colors across the clips include `#010002` `#000000` `#220E12` `#652730` `#141214` `#080609`. Median sampled brightness is 22/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1892558489 · MasterClass Value Prop Story Swipe](../../references/1892558489/DESIGN.md) · [Video](../../../library/by-app/MasterClass/shots/0526-masterclass-value-prop-story-swipe/video.mp4)
