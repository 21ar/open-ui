[Open UI](../../../README.md) · [Browse clips](../../../browse/app-peloton-c437dcb5.md) · [AI guide](../../../AI.md)

# Peloton

<img src="../../../library/by-app/Peloton/apps/THX85d3Uc-peloton/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FFFFFF` `#CBCBCB` · 87% dark pixels · [Image notes](../../images/83ed6a4578e5a581/DESIGN.md)

Peloton is a health and fitness app for tracking workouts, taking yoga classes, and following running plans from home. The onboarding carousel features auto-playing progress cards, ticking stat counters, and radial icon reveals.

**OpenUI reference:** 2376009739

## Interaction vocabulary

1 distinct recordings · median clip length 17.12 s

Badge (1) · Card (1) · Carousel (1) · Counter (1) · Fade (1) · Gallery (1) · Get Started (1) · Goal (1) · Grow (1) · Icon (1)

## Patterns to study

### [Peloton Intro Carousel Animation](../../references/1028436678/DESIGN.md)

[<img src="../../../library/by-app/Peloton/shots/1633-peloton-intro-carousel-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Peloton/shots/1633-peloton-intro-carousel-animation/video.mp4)

This onboarding sequence showcases three distinct animated slides. The first slide features a &#x27;Weekly goal&#x27; card that increments its progress before morphing into a circular success badge and shrinking away. The second slide transitions in to display real-time fitness stats, where a &#x27;Pace&#x27; card dynamically updates its counter. The third slide reveals circular workout category icons that burst outward in a staggered, radial orbit from the center, creating a playful and energetic introduction to the app&#x27;s features.

## Visual evidence

Frequently sampled colors across the clips include `#1B191B` `#141316` `#745A44` `#201D1D` `#5D424E` `#201C1B`. Median sampled brightness is 61/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1028436678 · Peloton Intro Carousel Animation](../../references/1028436678/DESIGN.md) · [Video](../../../library/by-app/Peloton/shots/1633-peloton-intro-carousel-animation/video.mp4)
