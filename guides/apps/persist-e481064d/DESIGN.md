[Open UI](../../../README.md) · [Browse clips](../../../browse/app-persist-e481064d.md) · [AI guide](../../../AI.md)

# Persist

<img src="../../../library/by-app/Persist/apps/ZzqD6cW7n-persist/image-0.png" width="82" alt="Reference">

460 × 460 · `#F8F6EF` `#F6EED6` `#017AFF` · 3% dark pixels · [Image notes](../../images/495d78da8121e38c/DESIGN.md)

Persist is a productivity app that helps users structure their day by prioritizing tasks and visualizing productivity patterns. The interface uses idle mascot animations, a scrubbable progress slider, and a completion button that transforms into confetti and a badge.

## Interaction vocabulary

4 distinct recordings · median clip length 7.15 s

Color (3) · Illustration (3) · Progress (3) · Text (3) · Badge (2) · Confetti (2) · Flip (2) · Gamification (2) · Goal (2) · Grow (2)

## Input and response

- [Snippets 112](../../snippets/112/DESIGN.md) · Tap the task to complete it, and tap it again to reset.
- [Shots 0794](../../shots/0794/DESIGN.md) · When dragged or scrubbed, a floating indicator appears below the slider, displaying a digital timestamp and an analog clock icon whose hands rotate in real-time sync with the gesture.

## Patterns to study

### [All Done High Five Badge Header Animation](../../snippets/112/DESIGN.md)

[<img src="../../../library/by-app/Persist/snippets/112-all-done-high-five-badge-header-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/Persist/snippets/112-all-done-high-five-badge-header-animation/video.mp4)

A single task called Cycling sits under a thin green progress bar on a pale screen. Checking it turns its circle blue and pushes the bar and task down as a space opens above. A green badge appears with All done below it, a white star swoops up inside the badge and two hands slide in from the sides to meet in a high five, with a few tiny sparkles. The badge then shrinks away into a large 1/1 count and the space closes up a little. Tap the task to complete it, and tap it again to reset.

### [Persist Day Timer Slider Interaction](../../shots/0794/DESIGN.md)

[<img src="../../../library/by-app/Persist/shots/0794-persist-day-timer-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Persist/shots/0794-persist-day-timer-slider-interaction/video.mp4)

This interaction features a horizontal day-timer progress bar. When dragged or scrubbed, a floating indicator appears below the slider, displaying a digital timestamp and an analog clock icon whose hands rotate in real-time sync with the gesture. Simultaneously, a dynamic text label updates to show the remaining hours and minutes. Upon release, the floating indicator smoothly fades out and retracts, leaving the progress bar filled to the selected time.

### [Persist Rest Day Empty State Dog Chilling Animation](../../shots/0779/DESIGN.md)

[<img src="../../../library/by-app/Persist/shots/0779-persist-rest-day-empty-state-dog-chilling-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Persist/shots/0779-persist-rest-day-empty-state-dog-chilling-animation/video.mp4)

An empty state illustration featuring a stylized dog listening to music. The dog&#x27;s head gently bobs up and down, its tail wags in a smooth arc, and a small pink musical note pulses nearby. This continuous loop creates a relaxed, delightful atmosphere for a rest day empty state.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FCFCFE` `#FAFBFD` `#DACEC4` `#D1ECDC` `#B9D5C1`. Median sampled brightness is 237/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 0794 · Persist Day Timer Slider Interaction](../../shots/0794/DESIGN.md) · [Video](../../../library/by-app/Persist/shots/0794-persist-day-timer-slider-interaction/video.mp4)
- [Shots 0779 · Persist Rest Day Empty State Dog Chilling Animation](../../shots/0779/DESIGN.md) · [Video](../../../library/by-app/Persist/shots/0779-persist-rest-day-empty-state-dog-chilling-animation/video.mp4)
- [Shots 0774 · Persist All Done High Five Animation](../../shots/0774/DESIGN.md) · [Video](../../../library/by-app/Persist/shots/0774-persist-all-done-high-five-animation/video.mp4)
- [Snippets 112 · All Done High Five Badge Header Animation](../../snippets/112/DESIGN.md) · [Video](../../../library/by-app/Persist/snippets/112-all-done-high-five-badge-header-animation/video.mp4)
