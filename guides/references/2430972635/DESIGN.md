[Open UI](../../../README.md) · [Browse clips](../../../browse/app-google-assistant-b5fd110e.md) · [AI guide](../../../AI.md)

# Google Assistant

<img src="../../../library/by-app/Google%20Assistant/apps/WPbxBUBXg-google-assistant/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#4285F4` `#FBBC05` · 3% dark pixels · [Image notes](../../images/a539cec739f27394/DESIGN.md)

Google Assistant is a utility tool for people on the go. It helps you manage everyday tasks, find directions, and set reminders. Its interactions feature shape-shifting vector graphics that transform between icons and controls.

**OpenUI reference:** 2430972635

## Interaction vocabulary

1 distinct recordings · median clip length 3.97 s

AI (1) · Assistant (1) · Bottom Sheet (1) · Button (1) · Fade (1) · Glow (1) · Google (1) · Icon (1) · Morph (1) · Pulse (1)

## Patterns to study

### [Google Assistant Mic Animation](../../references/1180137445/DESIGN.md)

[<img src="../../../library/by-app/Google%20Assistant/shots/0344-google-assistant-mic-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Assistant/shots/0344-google-assistant-mic-animation/video.mp4)

The interaction begins with the iconic Google Assistant four-color dots resting at the bottom of the screen. Upon activation, the dots dynamically morph and merge into a central blue microphone icon. Simultaneously, a dark bottom sheet slides up from the bottom edge, revealing additional utility icons (explore, history, keyboard) that fade and slide into place with a subtle stagger. The transition is fluid, leveraging morphing vector shapes and springy physics to create a responsive, tactile feel.

## Visual evidence

Frequently sampled colors across the clips include `#171418` `#191418` `#211F23` `#4E4E51` `#0D0C0D`. Median sampled brightness is 24/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1180137445 · Google Assistant Mic Animation](../../references/1180137445/DESIGN.md) · [Video](../../../library/by-app/Google%20Assistant/shots/0344-google-assistant-mic-animation/video.mp4)
