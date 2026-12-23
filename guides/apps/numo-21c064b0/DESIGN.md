[Open UI](../../../README.md) · [Browse clips](../../../browse/app-numo-21c064b0.md) · [AI guide](../../../AI.md)

# Numo

<img src="../../../library/by-app/Numo/apps/LbYbEdmav-numo/image-0.png" width="82" alt="Reference">

460 × 460 · `#F76E91` `#FFFFFF` `#F74F70` · 38% dark pixels · [Image notes](../../images/5ec8aee0599129ed/DESIGN.md)

Numo is a planner and community app for adults with ADHD. The interface uses springy physics for toasts, tooltips, and confetti bursts to mark task completions and streak milestones.

**OpenUI reference:** 2299496899

## Interaction vocabulary

4 distinct recordings · median clip length 4.88 s

Gamification (3) · Reward (3) · Spring Physics (3) · Tap (3) · Badge (2) · Bounce (2) · Card (2) · Confetti (2) · Fade (2) · Mascot (2)

## Input and response

- [Shots 1092487434](../../references/1092487434/DESIGN.md) · During an onboarding walkthrough, the user taps the &#x27;Next&#x27; button on an orange tooltip.
- [Shots 1341175694](../../references/1341175694/DESIGN.md) · When the user taps a task checkbox to complete it, a sequence of delightful feedback animations is triggered.
- [Shots 1327502499](../../references/1327502499/DESIGN.md) · The particles drift downwards and outwards across the screen, rotating and fading out naturally to celebrate the user&#x27;s progress without overwhelming the interface.
- [Shots 1948942812](../../references/1948942812/DESIGN.md) · The toast features a bright orange-red background and displays &#x27;+10 XP Create profile&#x27; to celebrate user progress.

## Patterns to study

### [Numo Tooltip Pop Animation](../../references/1092487434/DESIGN.md)

[<img src="../../../library/by-app/Numo/shots/1122-numo-tooltip-pop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Numo/shots/1122-numo-tooltip-pop-animation/video.mp4)

During an onboarding walkthrough, the user taps the &#x27;Next&#x27; button on an orange tooltip. The tooltip and its accompanying mascot instantly shrink down to zero with a springy, elastic bounce. Immediately after, a new orange hand-shaped tooltip (&#x27;Tap to complete&#x27;) scales up from nothing with a pronounced spring overshoot, drawing the user&#x27;s attention to a specific task checkbox on the screen.

### [Numo Task Complete Animation](../../references/1341175694/DESIGN.md)

[<img src="../../../library/by-app/Numo/shots/1123-numo-task-complete-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Numo/shots/1123-numo-task-complete-animation/video.mp4)

When the user taps a task checkbox to complete it, a sequence of delightful feedback animations is triggered. A vibrant orange-red toast notification slides down from the top of the screen with a springy overshoot, displaying &#x27;+5 XP Task completed!&#x27;. Simultaneously, blue confetti particles burst and cascade down the screen, reinforcing the sense of accomplishment. Additionally, an orange tooltip pops up from the bottom with a bouncy scale-in animation, guiding the user to the next step.

### [Numo Toast Slide Interaction](../../references/1948942812/DESIGN.md)

[<img src="../../../library/by-app/Numo/shots/1127-numo-toast-slide-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Numo/shots/1127-numo-toast-slide-interaction/video.mp4)

In this onboarding flow, a pill-shaped reward toast slides down from the top screen bezel, temporarily covering the segmented progress bar. The toast features a bright orange-red background and displays &#x27;+10 XP Create profile&#x27; to celebrate user progress. After a brief pause, the toast smoothly slides back up and out of frame, revealing the progress bar once again. The motion uses a snappy spring curve with a subtle overshoot on entry, making the reward feel tactile and celebratory.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FB5422` `#FB6A2E` `#1D65E9` `#E9EAF1` `#0F5AE7`. Median sampled brightness is 204/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1948942812 · Numo Toast Slide Interaction](../../references/1948942812/DESIGN.md) · [Video](../../../library/by-app/Numo/shots/1127-numo-toast-slide-interaction/video.mp4)
- [Shots 1327502499 · Numo Confetti Animation](../../references/1327502499/DESIGN.md) · [Video](../../../library/by-app/Numo/shots/1124-numo-confetti-animation/video.mp4)
- [Shots 1341175694 · Numo Task Complete Animation](../../references/1341175694/DESIGN.md) · [Video](../../../library/by-app/Numo/shots/1123-numo-task-complete-animation/video.mp4)
- [Shots 1092487434 · Numo Tooltip Pop Animation](../../references/1092487434/DESIGN.md) · [Video](../../../library/by-app/Numo/shots/1122-numo-tooltip-pop-animation/video.mp4)
