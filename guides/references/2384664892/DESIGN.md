[Open UI](../../../README.md) · [Browse clips](../../../browse/app-watch-d91ebf58.md) · [AI guide](../../../AI.md)

# Watch

<img src="../../../library/by-app/Watch/apps/tgpnVeX3g-watch/image-0.png" width="82" alt="Reference">

460 × 460 · `#2A2A2A` `#191919` `#959595` · 86% dark pixels · [Image notes](../../images/8798a8651a7f3779/DESIGN.md)

Watch is a utility app for pairing and managing an Apple Watch from an iPhone. The camera scan interaction uses color changes and bottom sheet transitions to confirm setup.

**OpenUI reference:** 2384664892

## Interaction vocabulary

1 distinct recordings · median clip length 10.40 s

Apple (1) · Bottom Sheet (1) · Color (1) · Fade (1) · Get Started (1) · Glow (1) · Modal (1) · Onboarding (1) · Pulse (1) · Setup (1)

## Input and response

- [Shots 1866481142](../../references/1866481142/DESIGN.md) · Starting from the Apple Watch setup onboarding screen, tapping the button opens a live camera view with a yellow rounded square bounding box.

## Patterns to study

### [Watch Setup Apple Watch Camera Scan Interaction](../../references/1866481142/DESIGN.md)

[<img src="../../../library/by-app/Watch/shots/1647-watch-setup-apple-watch-camera-scan-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Watch/shots/1647-watch-setup-apple-watch-camera-scan-interaction/video.mp4)

Starting from the Apple Watch setup onboarding screen, tapping the button opens a live camera view with a yellow rounded square bounding box. As the Apple Watch particle graphic aligns inside the box, the outline shifts to a vibrant glowing green highlight to indicate instant optical recognition. Immediately following success, the background dims and a dark bottom sheet modal slides up smoothly from the bottom to prompt the next step.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#101111` `#3D4043` `#0C0A04` `#14140B`. Median sampled brightness is 17/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1866481142 · Watch Setup Apple Watch Camera Scan Interaction](../../references/1866481142/DESIGN.md) · [Video](../../../library/by-app/Watch/shots/1647-watch-setup-apple-watch-camera-scan-interaction/video.mp4)
