[Open UI](../../../README.md) · [Browse clips](../../../browse/app-numo-21c064b0.md) · [AI guide](../../../AI.md)

# Numo

<img src="../../../library/by-app/Numo/apps/LbYbEdmav-numo/image-0.png" width="82" alt="Reference">

460 × 460 · `#F76E91` `#FFFFFF` `#F74F70` · 38% dark pixels · [Image notes](../../images/5ec8aee0599129ed/DESIGN.md)

Numo is a planner and community app for adults with ADHD. The interface uses springy physics for toasts, tooltips, and confetti bursts to mark task completions and streak milestones.

## Interaction vocabulary

5 distinct recordings · median clip length 5.60 s

Gamification (4) · Reward (4) · Spring Physics (4) · Badge (3) · Mascot (3) · Onboarding (3) · Tap (3) · Toast (3) · Bounce (2) · Card (2)

## Input and response

- [Snippets 065](../../snippets/065/DESIGN.md) · While it holds, the last segment of the bar fills to the end.
- [Shots 1122](../../shots/1122/DESIGN.md) · During an onboarding walkthrough, the user taps the &#x27;Next&#x27; button on an orange tooltip.
- [Shots 1123](../../shots/1123/DESIGN.md) · When the user taps a task checkbox to complete it, a sequence of delightful feedback animations is triggered.
- [Shots 1124](../../shots/1124/DESIGN.md) · The particles drift downwards and outwards across the screen, rotating and fading out naturally to celebrate the user&#x27;s progress without overwhelming the interface.

## Patterns to study

### [Numo Tooltip Pop Animation](../../shots/1122/DESIGN.md)

[<img src="../../../library/by-app/Numo/shots/1122-numo-tooltip-pop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Numo/shots/1122-numo-tooltip-pop-animation/video.mp4)

During an onboarding walkthrough, the user taps the &#x27;Next&#x27; button on an orange tooltip. The tooltip and its accompanying mascot instantly shrink down to zero with a springy, elastic bounce. Immediately after, a new orange hand-shaped tooltip (&#x27;Tap to complete&#x27;) scales up from nothing with a pronounced spring overshoot, drawing the user&#x27;s attention to a specific task checkbox on the screen.

### [Reward Toast Drop Spring Animation](../../snippets/065/DESIGN.md)

[<img src="../../../library/by-app/Numo/snippets/065-reward-toast-drop-spring-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/Numo/snippets/065-reward-toast-drop-spring-animation/video.mp4)

A thin blue progress bar runs across a pale page. Half a second in, a wide orange capsule with a white points badge drops in from above on a lively spring, overshooting a little before it settles over the bar. While it holds, the last segment of the bar fills to the end. After a few seconds the toast flicks back up and fades out much faster than it came. Tap anywhere to play it again.

### [Numo Confetti Animation](../../shots/1124/DESIGN.md)

[<img src="../../../library/by-app/Numo/shots/1124-numo-confetti-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Numo/shots/1124-numo-confetti-animation/video.mp4)

Upon entering the streak screen, a gentle burst of blue confetti particles, comprising circles, squares, and squiggly lines, erupts from the top-left streak icon. The particles drift downwards and outwards across the screen, rotating and fading out naturally to celebrate the user&#x27;s progress without overwhelming the interface.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FCFAFD` `#FB5422` `#FB6A2E` `#FB7437` `#FEFAFA`. Median sampled brightness is 206/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1127 · Numo Toast Slide Interaction](../../shots/1127/DESIGN.md) · [Video](../../../library/by-app/Numo/shots/1127-numo-toast-slide-interaction/video.mp4)
- [Shots 1124 · Numo Confetti Animation](../../shots/1124/DESIGN.md) · [Video](../../../library/by-app/Numo/shots/1124-numo-confetti-animation/video.mp4)
- [Shots 1123 · Numo Task Complete Animation](../../shots/1123/DESIGN.md) · [Video](../../../library/by-app/Numo/shots/1123-numo-task-complete-animation/video.mp4)
- [Shots 1122 · Numo Tooltip Pop Animation](../../shots/1122/DESIGN.md) · [Video](../../../library/by-app/Numo/shots/1122-numo-tooltip-pop-animation/video.mp4)
- [Snippets 065 · Reward Toast Drop Spring Animation](../../snippets/065/DESIGN.md) · [Video](../../../library/by-app/Numo/snippets/065-reward-toast-drop-spring-animation/video.mp4)
