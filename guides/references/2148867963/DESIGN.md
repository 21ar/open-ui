[Open UI](../../../README.md) · [Browse clips](../../../browse/app-endless-summer-fec57679.md) · [AI guide](../../../AI.md)

# Endless Summer

<img src="../../../library/by-app/Endless%20Summer/apps/KFvJuyDTu-endless-summer/image-0.png" width="82" alt="Reference">

460 × 460 · `#ECD0B0` `#F8E7D1` `#D9B38A` · 18% dark pixels · [Image notes](../../images/7ee13db0d9913270/DESIGN.md)

Endless Summer is a toy camera and pocket photobooth app for taking stylized photos and exploring creative identities. The intro screen features a looping video preview of the core photo features.

**OpenUI reference:** 2148867963

## Interaction vocabulary

1 distinct recordings · median clip length 27.02 s

AI (1) · Apple (1) · Button (1) · Featured (1) · Get Started (1) · Intro (1) · Onboarding (1) · Sequence (1) · Showcase (1) · Splash (1)

## Input and response

- [Shots 1457214583](../../references/1457214583/DESIGN.md) · The central focus is a looping video container that showcases the app&#x27;s interface and photobooth generation process in action, providing immediate context to the user without requiring manual interaction.

## Patterns to study

### [Endless Summer Intro Video](../../references/1457214583/DESIGN.md)

[<img src="../../../library/by-app/Endless%20Summer/shots/1616-endless-summer-intro-video/image-0.png" width="184" alt="Reference">](../../../library/by-app/Endless%20Summer/shots/1616-endless-summer-intro-video/video.mp4)

The onboarding screen for Endless Summer features a static header, description text, and a &#x27;Continue with Apple&#x27; button. The central focus is a looping video container that showcases the app&#x27;s interface and photobooth generation process in action, providing immediate context to the user without requiring manual interaction.

## Visual evidence

Frequently sampled colors across the clips include `#0A0A0B` `#07090B` `#0C0B0C` `#0B0A0B` `#2B2727` `#121214`. Median sampled brightness is 66/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1457214583 · Endless Summer Intro Video](../../references/1457214583/DESIGN.md) · [Video](../../../library/by-app/Endless%20Summer/shots/1616-endless-summer-intro-video/video.mp4)
