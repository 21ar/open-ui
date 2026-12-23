[Open UI](../../../README.md) · [Browse clips](../../../browse/app-mozi-2b7daa33.md) · [AI guide](../../../AI.md)

# Mozi

<img src="../../../library/by-app/Mozi/apps/pRqftTRJT-mozi/image-0.png" width="82" alt="Reference">

460 × 460 · `#F5E8D6` `#FF5501` `#FD7631` · 0% dark pixels · [Image notes](../../images/1af2036199bce419/DESIGN.md)

Mozi is a social networking app that helps people stay in touch with friends and track upcoming events. Its interface syncs horizontal carousel transitions with pulsing bottom tab bar highlights during onboarding.

**OpenUI reference:** 2054138758

## Interaction vocabulary

1 distinct recordings · median clip length 7.88 s

Button (1) · Card (1) · Carousel (1) · Fade (1) · Get Started (1) · Glow (1) · Navigation Bar (1) · Onboarding (1) · Progress (1) · Pulse (1)

## Input and response

- [Shots 1935423164](../../references/1935423164/DESIGN.md) · During onboarding, tapping the primary &#x27;Next&#x27; button triggers a smooth horizontal card carousel slide to introduce key app features.

## Patterns to study

### [Mozi Onboarding Carousel Tabs Pulse Interaction](../../references/1935423164/DESIGN.md)

[<img src="../../../library/by-app/Mozi/shots/1539-mozi-onboarding-carousel-tabs-pulse-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mozi/shots/1539-mozi-onboarding-carousel-tabs-pulse-interaction/video.mp4)

During onboarding, tapping the primary &#x27;Next&#x27; button triggers a smooth horizontal card carousel slide to introduce key app features. Simultaneously, the bottom navigation bar updates to show which tab corresponds to the current feature: an ambient peach-colored circular glow scales up and pulses gently behind the target tab icon as it becomes active, synchronizing feature explanation with the actual navigation hierarchy.

## Visual evidence

Frequently sampled colors across the clips include `#FDF9F7` `#282727` `#ECE7E5` `#FCF8F7` `#222222` `#F9F4F3`. Median sampled brightness is 162/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1935423164 · Mozi Onboarding Carousel Tabs Pulse Interaction](../../references/1935423164/DESIGN.md) · [Video](../../../library/by-app/Mozi/shots/1539-mozi-onboarding-carousel-tabs-pulse-interaction/video.mp4)
