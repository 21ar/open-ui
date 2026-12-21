[Open UI](../../../README.md) · [Browse clips](../../../browse/app-toss-94a4ce7d.md) · [AI guide](../../../AI.md)

# Toss

<img src="../../../library/by-app/Toss/apps/xYQKQlAPt-toss/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#004FFC` `#0076FF` · 21% dark pixels · [Image notes](../../images/6a920b4ddb9fee8f/DESIGN.md)

Toss is a finance app for managing bank accounts, tracking bills, and making money transfers. The interface relies on 3D face scan avatars, verification code input morphs, and springy checklist confirmations.

## Interaction vocabulary

6 distinct recordings · median clip length 5.07 s

Fade (6) · Reveal (5) · Setup (5) · Checkmark (4) · Tap (4) · Input (3) · Loading (3) · Morph (3) · Onboarding (3) · Bottom Sheet (2)

## Input and response

- [Shots 1220](../../shots/1220/DESIGN.md) · Upon tapping the iOS autofill SMS verification code, the keyboard and individual input boxes fade out.
- [Snippets 010](../../snippets/010/DESIGN.md) · After a short hold the row shrinks into a blue dot, which grows into a round badge while a white tick draws.
- [Snippets 090](../../snippets/090/DESIGN.md) · Tapping the button dims it, swaps its label for three pulsing dots and fades the guide line away.
- [Shots 1163](../../shots/1163/DESIGN.md) · This idle animation, paired with a blinking blue cursor in the first slot, provides a highly polished visual cue that the interface is active and ready for user input without being distracting.

## Patterns to study

### [Toss 3D Face ID Morph Animation](../../shots/1692/DESIGN.md)

[<img src="../../../library/by-app/Toss/shots/1692-toss-3d-face-id-morph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Toss/shots/1692-toss-3d-face-id-morph-animation/video.mp4)

During the app splash or onboarding sequence, a glowing 3D logo rotates at the center of a dark background. It fluidly morphs into a stylized 3D avatar head with facial landmark points, illustrating face identification functionality. A circular glowing scanner ring expands around the head and completes a full rotation sweep, before the screen smoothly fades into the home dashboard UI.

### [Toss OTP Successful Animation](../../shots/1220/DESIGN.md)

[<img src="../../../library/by-app/Toss/shots/1220-toss-otp-successful-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Toss/shots/1220-toss-otp-successful-animation/video.mp4)

Upon tapping the iOS autofill SMS verification code, the keyboard and individual input boxes fade out. The entered digits seamlessly merge and scale up into a single, centered line of text. This text then morphs and collapses into a vibrant blue success checkmark that scales up with a subtle spring bounce, while the &#x27;Successfully verified!&#x27; text fades in from below. The entire flow removes unnecessary UI elements step-by-step, creating a highly focused and satisfying completion state.

### [Toss Verification Code Shimmer Animation](../../shots/1163/DESIGN.md)

[<img src="../../../library/by-app/Toss/shots/1163-toss-verification-code-shimmer-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Toss/shots/1163-toss-verification-code-shimmer-animation/video.mp4)

On the verification code entry screen, the six empty input boxes feature a continuous, soft horizontal shimmer sweep from left to right. This idle animation, paired with a blinking blue cursor in the first slot, provides a highly polished visual cue that the interface is active and ready for user input without being distracting.

## Visual evidence

Frequently sampled colors across the clips include `#161619` `#FFFBFF` `#FDFBFE` `#2A292F` `#242731` `#5D5B5F`. Median sampled brightness is 45/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1692 · Toss 3D Face ID Morph Animation](../../shots/1692/DESIGN.md) · [Video](../../../library/by-app/Toss/shots/1692-toss-3d-face-id-morph-animation/video.mp4)
- [Shots 1220 · Toss OTP Successful Animation](../../shots/1220/DESIGN.md) · [Video](../../../library/by-app/Toss/shots/1220-toss-otp-successful-animation/video.mp4)
- [Shots 1167 · Toss Accept Terms Check Interaction](../../shots/1167/DESIGN.md) · [Video](../../../library/by-app/Toss/shots/1167-toss-accept-terms-check-interaction/video.mp4)
- [Shots 1163 · Toss Verification Code Shimmer Animation](../../shots/1163/DESIGN.md) · [Video](../../../library/by-app/Toss/shots/1163-toss-verification-code-shimmer-animation/video.mp4)
- [Snippets 090 · Terms List Sequential Check Interaction](../../snippets/090/DESIGN.md) · [Video](../../../library/by-app/Toss/snippets/090-terms-list-sequential-check-interaction/video.mp4)
- [Snippets 010 · OTP Input Pulse Fill Success Interaction](../../snippets/010/DESIGN.md) · [Video](../../../library/by-app/Toss/snippets/010-otp-input-pulse-fill-success-interaction/video.mp4)
- [Storyboards 031 · Toss OTP Successful Animation](../../storyboards/031/DESIGN.md) · [Video](../../../library/by-app/Toss/shots/1220-toss-otp-successful-animation/video.mp4)
