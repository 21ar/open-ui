[Open UI](../../../README.md) · [Browse clips](../../../browse/app-dji-mimo-178e7358.md) · [AI guide](../../../AI.md)

# DJI Mimo

<img src="../../../library/by-app/DJI%20Mimo/apps/hd0QPUhwv-dji-mimo/image-0.png" width="82" alt="Reference">

460 × 460 · `#141414` `#FFFFFF` `#2E2E2E` · 86% dark pixels · [Image notes](../../images/d6a90a58721c43e9/DESIGN.md)

DJI Mimo is a photo and video app that connects to DJI handheld gimbals and action cameras. A bottom sheet transitions from a pulsing search radar to a product connection state.

**OpenUI reference:** 2882403311

## Interaction vocabulary

1 distinct recordings · median clip length 6.12 s

Bottom Sheet (1) · Card (1) · Fade (1) · Icon (1) · Loading (1) · Pulse (1) · Setup (1) · Spin (1) · Zoom (1)

## Patterns to study

### [DJI Mimo Device Connection Sheet](../../references/1416473494/DESIGN.md)

[<img src="../../../library/by-app/DJI%20Mimo/shots/0910-dji-mimo-device-connection-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/DJI%20Mimo/shots/0910-dji-mimo-device-connection-sheet/video.mp4)

The interaction begins with a bottom sheet modal appearing on screen to search for nearby devices. It features a continuous, soft pulsing radar animation around a central circle. Once the DJI Pocket 3 is detected, the radar smoothly crossfades into a high-quality product image that scales up slightly into place, while a spinning loading icon appears at the bottom to indicate the connection progress.

## Visual evidence

Frequently sampled colors across the clips include `#E7E5E8` `#000001` `#00C4FC` `#0D1E28` `#053240` `#010102`. Median sampled brightness is 112/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1416473494 · DJI Mimo Device Connection Sheet](../../references/1416473494/DESIGN.md) · [Video](../../../library/by-app/DJI%20Mimo/shots/0910-dji-mimo-device-connection-sheet/video.mp4)
