[Open UI](../../../README.md) · [Browse clips](../../../browse/app-superchat-9097dcd1.md) · [AI guide](../../../AI.md)

# Superchat

<img src="../../../library/by-app/Superchat/apps/aQ89_CQWT-superchat/image-0.png" width="82" alt="Reference">

460 × 460 · `#3CADFF` `#FFFFFF` `#C9E8FF` · 0% dark pixels · [Image notes](../../images/deccba6a349c7bd8/DESIGN.md)

Superchat helps people chat with AI in a private and secure way. The interface uses springy sliders, color theme previews, and sliding character elements.

**OpenUI reference:** 2715522624

## Interaction vocabulary

2 distinct recordings · median clip length 4.97 s

Chat (2) · Text (2) · AI (1) · Apple (1) · Bottom Sheet (1) · Button (1) · Color (1) · Drag (1) · Fade (1) · Get Started (1)

## Input and response

- [Shots 1031163873](../../references/1031163873/DESIGN.md) · The user adjusts the message text size using a horizontal slider.

## Patterns to study

### [Superchat Splash](../../references/1090677313/DESIGN.md)

[<img src="../../../library/by-app/Superchat/shots/0569-superchat-welcome-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Superchat/shots/0569-superchat-welcome-animation/video.mp4)

Upon launching the app, several Memoji characters slide in from the screen edges to surround a central &#x27;S&#x27; logo. Simultaneously, a clean white onboarding card slides up from the bottom of the screen. The card contains a welcome message, a &#x27;Get started&#x27; button, and legal terms. The entire transition uses a spring-based easing that gives the elements a playful, physical bounce as they settle into their final positions.

### [Superchat Message Text Size Slider](../../references/1031163873/DESIGN.md)

[<img src="../../../library/by-app/Superchat/shots/0568-superchat-message-text-size-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Superchat/shots/0568-superchat-message-text-size-slider/video.mp4)

This interaction demonstrates the appearance settings in Superchat. The user adjusts the message text size using a horizontal slider. As the slider thumb is dragged, the text inside the preview chat bubbles scales dynamically with a springy, elastic animation. The slider thumb snaps to discrete steps with subtle haptic-like springiness. Below, tapping different accent color circles instantly transitions the primary chat bubble&#x27;s background color, providing immediate visual feedback for chat customization.

## Visual evidence

Frequently sampled colors across the clips include `#131114` `#1B171A` `#F5F7FB` `#1F222D` `#080407` `#191619`. Median sampled brightness is 30/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1090677313 · Superchat Splash](../../references/1090677313/DESIGN.md) · [Video](../../../library/by-app/Superchat/shots/0569-superchat-welcome-animation/video.mp4)
- [Shots 1031163873 · Superchat Message Text Size Slider](../../references/1031163873/DESIGN.md) · [Video](../../../library/by-app/Superchat/shots/0568-superchat-message-text-size-slider/video.mp4)
