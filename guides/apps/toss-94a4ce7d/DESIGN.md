[Open UI](../../../README.md) · [Browse clips](../../../browse/app-toss-94a4ce7d.md) · [AI guide](../../../AI.md)

# Toss

<img src="../../../library/by-app/Toss/apps/xYQKQlAPt-toss/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#004FFC` `#0076FF` · 21% dark pixels · [Image notes](../../images/6a920b4ddb9fee8f/DESIGN.md)

Toss is a finance app for managing bank accounts, tracking bills, and making money transfers. The interface relies on 3D face scan avatars, verification code input morphs, and springy checklist confirmations.

**OpenUI reference:** 2101831177

## Interaction vocabulary

4 distinct recordings · median clip length 5.02 s

Fade (4) · Reveal (3) · Setup (3) · Checkmark (2) · Input (2) · Loading (2) · Morph (2) · Onboarding (2) · Tap (2) · 3D (1)

## Input and response

- [Shots 1390079480](../../references/1390079480/DESIGN.md) · This idle animation, paired with a blinking blue cursor in the first slot, provides a highly polished visual cue that the interface is active and ready for user input without being distracting.
- [Shots 1025110028](../../references/1025110028/DESIGN.md) · Upon tapping the primary agreement button, the red &#x27;Required&#x27; text labels next to each term quickly transition into blue checkmarks.
- [Shots 1625659006](../../references/1625659006/DESIGN.md) · Upon tapping the iOS autofill SMS verification code, the keyboard and individual input boxes fade out.

## Patterns to study

### [Toss 3D Face ID Morph Animation](../../references/1192965054/DESIGN.md)

[<img src="../../../library/by-app/Toss/shots/1692-toss-3d-face-id-morph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Toss/shots/1692-toss-3d-face-id-morph-animation/video.mp4)

During the app splash or onboarding sequence, a glowing 3D logo rotates at the center of a dark background. It fluidly morphs into a stylized 3D avatar head with facial landmark points, illustrating face identification functionality. A circular glowing scanner ring expands around the head and completes a full rotation sweep, before the screen smoothly fades into the home dashboard UI.

### [Toss Verification Code Shimmer Animation](../../references/1390079480/DESIGN.md)

[<img src="../../../library/by-app/Toss/shots/1163-toss-verification-code-shimmer-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Toss/shots/1163-toss-verification-code-shimmer-animation/video.mp4)

On the verification code entry screen, the six empty input boxes feature a continuous, soft horizontal shimmer sweep from left to right. This idle animation, paired with a blinking blue cursor in the first slot, provides a highly polished visual cue that the interface is active and ready for user input without being distracting.

### [Toss Accept Terms Check Interaction](../../references/1025110028/DESIGN.md)

[<img src="../../../library/by-app/Toss/shots/1167-toss-accept-terms-check-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Toss/shots/1167-toss-accept-terms-check-interaction/video.mp4)

Upon tapping the primary agreement button, the red &#x27;Required&#x27; text labels next to each term quickly transition into blue checkmarks. Simultaneously, the button text fades out to reveal a three-dot loading animation. Once the action is processed, the bottom sheet smoothly slides down, dismissing to reveal the main screen with a matching loading state on its bottom button.

## Visual evidence

Frequently sampled colors across the clips include `#161619` `#2A292F` `#FDFBFE` `#5D5B5F` `#5C5C60` `#18181B`. Median sampled brightness is 44/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1192965054 · Toss 3D Face ID Morph Animation](../../references/1192965054/DESIGN.md) · [Video](../../../library/by-app/Toss/shots/1692-toss-3d-face-id-morph-animation/video.mp4)
- [Shots 1625659006 · Toss OTP Successful Animation](../../references/1625659006/DESIGN.md) · [Video](../../../library/by-app/Toss/shots/1220-toss-otp-successful-animation/video.mp4)
- [Shots 1025110028 · Toss Accept Terms Check Interaction](../../references/1025110028/DESIGN.md) · [Video](../../../library/by-app/Toss/shots/1167-toss-accept-terms-check-interaction/video.mp4)
- [Shots 1390079480 · Toss Verification Code Shimmer Animation](../../references/1390079480/DESIGN.md) · [Video](../../../library/by-app/Toss/shots/1163-toss-verification-code-shimmer-animation/video.mp4)
