[Open UI](../../../README.md) · [Browse clips](../../../browse/app-discord-bccc14ee.md) · [AI guide](../../../AI.md)

# Discord

<img src="../../../library/by-app/Discord/apps/KIWnkCHdA-discord/image-0.png" width="82" alt="Reference">

460 × 460 · `#5662F6` `#FFFFFF` `#515DF6` · 70% dark pixels · [Image notes](../../images/bc004d89984ab67e/DESIGN.md)

Discord is a chat platform built for gamers and communities to talk, stream, and hang out. The interface features a pointing hand tooltip animation that guides users to allow notifications during onboarding.

**OpenUI reference:** 2753672931

## Interaction vocabulary

1 distinct recordings · median clip length 4.17 s

Bounce (1) · Button (1) · Card (1) · Idle Animation (1) · Illustration (1) · Mascot (1) · Onboarding (1) · Permissions (1) · Pulse (1) · Slide (1)

## Input and response

- [Shots 1660674655](../../references/1660674655/DESIGN.md) · This interaction features a playful, looping idle animation designed to guide user attention during onboarding.

## Patterns to study

### [Discord Allow Notifications Hand Tooltip Animation](../../references/1660674655/DESIGN.md)

[<img src="../../../library/by-app/Discord/shots/1198-discord-allow-notifications-hand-tooltip-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Discord/shots/1198-discord-allow-notifications-hand-tooltip-animation/video.mp4)

This interaction features a playful, looping idle animation designed to guide user attention during onboarding. A blue hand cursor icon positioned below the &#x27;Allow&#x27; button gently translates up and down while subtly scaling, creating a rhythmic pointing gesture. This micro-interaction works in tandem with the static illustration of the Discord mascot to make the permission request feel friendly, approachable, and easy to complete.

## Visual evidence

Frequently sampled colors across the clips include `#19191C` `#181927` `#32344C` `#1F1F27` `#444870`. Median sampled brightness is 35/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1660674655 · Discord Allow Notifications Hand Tooltip Animation](../../references/1660674655/DESIGN.md) · [Video](../../../library/by-app/Discord/shots/1198-discord-allow-notifications-hand-tooltip-animation/video.mp4)
