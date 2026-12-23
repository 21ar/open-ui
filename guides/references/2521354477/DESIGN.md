[Open UI](../../../README.md) · [Browse clips](../../../browse/app-train-3b278ea9.md) · [AI guide](../../../AI.md)

# Train

<img src="../../../library/by-app/Train/apps/wNsvBPiYi-train/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#000000` `#999999` · 12% dark pixels · [Image notes](../../images/51e238f24a70b838/DESIGN.md)

Train is a fitness coach that tracks gym workouts automatically using motion sensors on your watch. Its interactions use looping instructional animations inside bottom sheets and horizontal swipe carousels.

**OpenUI reference:** 2521354477

## Interaction vocabulary

3 distinct recordings · median clip length 5.10 s

Bottom Sheet (2) · Onboarding (2) · Slide (2) · Swipe (2) · Workout (2) · Card (1) · Carousel (1) · Checkmark (1) · Color (1) · Graph (1)

## Input and response

- [Shots 1643010002](../../references/1643010002/DESIGN.md) · In this workout tracking app, users swipe horizontally to cycle through different muscle groups.
- [Shots 1385526326](../../references/1385526326/DESIGN.md) · Upon opening the unlogged sets bottom sheet, an educational tooltip displays a looping animation that guides the user on how to log a set.

## Patterns to study

### [Train Workout Recovery Graph](../../references/1643010002/DESIGN.md)

[<img src="../../../library/by-app/Train/shots/0538-train-workout-recovery-graph/image-0.png" width="184" alt="Reference">](../../../library/by-app/Train/shots/0538-train-workout-recovery-graph/video.mp4)

In this workout tracking app, users swipe horizontally to cycle through different muscle groups. Each swipe transitions to a new card featuring a circular recovery graph. As the new card enters, the circular progress bar dynamically draws itself to the corresponding percentage, changing color from green (fully recovered) to orange and red (needs recovery). Simultaneously, the background gradient shifts color to match the recovery state, and the text elements crossfade and slide into place, creating a highly responsive and visually cohesive tracking experience.

### [Train Swipe to Log Set Tooltip](../../references/1385526326/DESIGN.md)

[<img src="../../../library/by-app/Train/shots/0540-train-swipe-to-log-set-tooltip/image-0.png" width="184" alt="Reference">](../../../library/by-app/Train/shots/0540-train-swipe-to-log-set-tooltip/video.mp4)

Upon opening the unlogged sets bottom sheet, an educational tooltip displays a looping animation that guides the user on how to log a set. The animation simulates a swipe-to-log gesture, showing a green checkmark button sliding smoothly from left to right across a workout set row. As it slides, it reveals a green success state, teaching the user the physical gesture required in the main workout interface.

### [Train Shake to Report Bug Animation](../../references/1365528239/DESIGN.md)

[<img src="../../../library/by-app/Train/shots/1081-train-shake-to-report-bug-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Train/shots/1081-train-shake-to-report-bug-animation/video.mp4)

This feature-introduction bottom sheet uses a looping wiggle animation on a phone illustration to demonstrate the &#x27;shake to report&#x27; gesture. The phone icon inside the blue circular badge rotates and translates rapidly from side to side, mimicking a physical shaking motion. This micro-animation serves as a clear, non-verbal instruction that guides users on how to trigger bug reporting and feature requests.

## Visual evidence

Frequently sampled colors across the clips include `#F0F0F0` `#272528` `#BCCFBE` `#DFE6E0` `#CDD7CF` `#EEDBCF`. Median sampled brightness is 201/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1365528239 · Train Shake to Report Bug Animation](../../references/1365528239/DESIGN.md) · [Video](../../../library/by-app/Train/shots/1081-train-shake-to-report-bug-animation/video.mp4)
- [Shots 1385526326 · Train Swipe to Log Set Tooltip](../../references/1385526326/DESIGN.md) · [Video](../../../library/by-app/Train/shots/0540-train-swipe-to-log-set-tooltip/video.mp4)
- [Shots 1643010002 · Train Workout Recovery Graph](../../references/1643010002/DESIGN.md) · [Video](../../../library/by-app/Train/shots/0538-train-workout-recovery-graph/video.mp4)
