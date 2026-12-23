[Open UI](../../../README.md) · [Browse clips](../../../browse/app-id-89f89c02.md) · [AI guide](../../../AI.md)

# ID

<img src="../../../library/by-app/ID/apps/uKqLCBBhx-id/image-0.png" width="82" alt="Reference">

460 × 460 · `#F7F9FA` `#D1D4EC` `#2C31F9` · 14% dark pixels · [Image notes](../../images/077664f3e8b128ea/DESIGN.md)

ID is a messaging app for friends to chat on an unlimited canvas. The interactions include fade transitions and system permission popups.

**OpenUI reference:** 2915536875

## Interaction vocabulary

1 distinct recordings · median clip length 6.18 s

Color (1) · Fade (1) · Illustration (1) · Loading (1) · Onboarding (1) · Permissions (1) · Setup (1) · Splash (1) · Tooltip (1)

## Patterns to study

### [ID Splash Permission Popup](../../references/1003574554/DESIGN.md)

[<img src="../../../library/by-app/ID/shots/0249-id-splash-permission-popup/image-0.png" width="184" alt="Reference">](../../../library/by-app/ID/shots/0249-id-splash-permission-popup/video.mp4)

The interaction begins on a minimalist white splash screen with welcoming text and a loading spinner. After a brief loading state, the white screen fades out to reveal a dark background containing custom helper text and hand-drawn style arrows pointing to the location of the upcoming permission buttons. Instantly, the standard iOS system permission dialog for contacts access scales up and fades in over the helper graphics, aligning perfectly with the custom arrows.

## Visual evidence

Frequently sampled colors across the clips include `#EEE8E7` `#E4DEDD` `#ECE6E5` `#BFBABA` `#D7D1D1` `#BEB9B9`. Median sampled brightness is 228/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1003574554 · ID Splash Permission Popup](../../references/1003574554/DESIGN.md) · [Video](../../../library/by-app/ID/shots/0249-id-splash-permission-popup/video.mp4)
