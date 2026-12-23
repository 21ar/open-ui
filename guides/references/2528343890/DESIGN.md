[Open UI](../../../README.md) · [Browse clips](../../../browse/app-persist-e481064d.md) · [AI guide](../../../AI.md)

# Persist

<img src="../../../library/by-app/Persist/apps/ZzqD6cW7n-persist/image-0.png" width="82" alt="Reference">

460 × 460 · `#F8F6EF` `#F6EED6` `#017AFF` · 3% dark pixels · [Image notes](../../images/495d78da8121e38c/DESIGN.md)

Persist is a productivity app that helps users structure their day by prioritizing tasks and visualizing productivity patterns. The interface uses idle mascot animations, a scrubbable progress slider, and a completion button that transforms into confetti and a badge.

**OpenUI reference:** 2528343890

## Interaction vocabulary

3 distinct recordings · median clip length 5.53 s

Color (2) · Illustration (2) · Progress (2) · Text (2) · Badge (1) · Confetti (1) · Drag (1) · Easter Egg (1) · Empty State (1) · Fade (1)

## Input and response

- [Shots 1726361128](../../references/1726361128/DESIGN.md) · When dragged or scrubbed, a floating indicator appears below the slider, displaying a digital timestamp and an analog clock icon whose hands rotate in real-time sync with the gesture.

## Patterns to study

### [Persist All Done High Five Animation](../../references/1947417929/DESIGN.md)

[<img src="../../../library/by-app/Persist/shots/0774-persist-all-done-high-five-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Persist/shots/0774-persist-all-done-high-five-animation/video.mp4)

Upon completing all daily tasks, the central green status circle scales down slightly and springs back up to reveal a colorful high-five illustration with a subtle starburst and confetti effect. This celebratory illustration then smoothly scales down and transitions into a clean &#x27;1/1&#x27; completion text badge, providing a playful yet clean micro-reward that keeps the interface uncluttered.

### [Persist Day Timer Slider Interaction](../../references/1726361128/DESIGN.md)

[<img src="../../../library/by-app/Persist/shots/0794-persist-day-timer-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Persist/shots/0794-persist-day-timer-slider-interaction/video.mp4)

This interaction features a horizontal day-timer progress bar. When dragged or scrubbed, a floating indicator appears below the slider, displaying a digital timestamp and an analog clock icon whose hands rotate in real-time sync with the gesture. Simultaneously, a dynamic text label updates to show the remaining hours and minutes. Upon release, the floating indicator smoothly fades out and retracts, leaving the progress bar filled to the selected time.

### [Persist Rest Day Empty State Dog Chilling Animation](../../references/1572422721/DESIGN.md)

[<img src="../../../library/by-app/Persist/shots/0779-persist-rest-day-empty-state-dog-chilling-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Persist/shots/0779-persist-rest-day-empty-state-dog-chilling-animation/video.mp4)

An empty state illustration featuring a stylized dog listening to music. The dog&#x27;s head gently bobs up and down, its tail wags in a smooth arc, and a small pink musical note pulses nearby. This continuous loop creates a relaxed, delightful atmosphere for a rest day empty state.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FCFCFE` `#DACEC4` `#535356` `#929296` `#0D0E0F`. Median sampled brightness is 236/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1726361128 · Persist Day Timer Slider Interaction](../../references/1726361128/DESIGN.md) · [Video](../../../library/by-app/Persist/shots/0794-persist-day-timer-slider-interaction/video.mp4)
- [Shots 1572422721 · Persist Rest Day Empty State Dog Chilling Animation](../../references/1572422721/DESIGN.md) · [Video](../../../library/by-app/Persist/shots/0779-persist-rest-day-empty-state-dog-chilling-animation/video.mp4)
- [Shots 1947417929 · Persist All Done High Five Animation](../../references/1947417929/DESIGN.md) · [Video](../../../library/by-app/Persist/shots/0774-persist-all-done-high-five-animation/video.mp4)
