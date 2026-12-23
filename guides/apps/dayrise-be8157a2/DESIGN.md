[Open UI](../../../README.md) · [Browse clips](../../../browse/app-dayrise-be8157a2.md) · [AI guide](../../../AI.md)

# Dayrise

<img src="../../../library/by-app/Dayrise/apps/bx9xw7ehl-dayrise/image-0.jpg" width="82" alt="Reference">

512 × 512 · `#2354D0` `#1D3A8F` `#2D6BEC` · 65% dark pixels · [Image notes](../../images/b78957a2020a2f0c/DESIGN.md)

Dayrise is a habit tracker that visualizes daily routine progress through a simulated sunrise. Each logged habit advances the sky from night to full daylight.

**OpenUI reference:** 2213685243

## Interaction vocabulary

1 distinct recordings · median clip length 25.12 s

Bottom Sheet (1) · Button (1) · Card (1) · Checkmark (1) · Fade (1) · Graph (1) · Modal (1) · Onboarding (1) · Showcase (1) · Slide (1)

## Input and response

- [Shots 1128074908](../../references/1128074908/DESIGN.md) · As the user advances via the &#x27;Next&#x27; button, slides showcase animated micro-interactions: week date selection with inline stepper counters, staggered bar chart growth, and tap-triggered completion checkmarks.

## Patterns to study

### [Dayrise Onboarding Animation](../../references/1128074908/DESIGN.md)

[<img src="../../../library/by-app/Dayrise/shots/2201-dayrise-onboarding-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Dayrise/shots/2201-dayrise-onboarding-animation/video.mp4)

A dark-mode onboarding tour demonstrates core app capabilities through simulated interactive widgets inside a bottom sheet card. As the user advances via the &#x27;Next&#x27; button, slides showcase animated micro-interactions: week date selection with inline stepper counters, staggered bar chart growth, and tap-triggered completion checkmarks. Tapping &#x27;Continue&#x27; on the final slide smoothly slides the modal downward to unveil the primary habit dashboard.

## Visual evidence

Frequently sampled colors across the clips include `#181818` `#171818` `#201F21` `#090707` `#1D1D1F` `#0A0807`. Median sampled brightness is 27/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1128074908 · Dayrise Onboarding Animation](../../references/1128074908/DESIGN.md) · [Video](../../../library/by-app/Dayrise/shots/2201-dayrise-onboarding-animation/video.mp4)
