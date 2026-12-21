[Open UI](../../../README.md) · [Browse clips](../../../browse/app-tiimo-cbd74337.md) · [AI guide](../../../AI.md)

# Tiimo

<img src="../../../library/by-app/Tiimo/apps/cXP9Gpk30-tiimo/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#5CB587` `#DAEEE4` · 0% dark pixels · [Image notes](../../images/162662976cfd29bf/DESIGN.md)

Tiimo is an AI planning partner and productivity app for neurodivergent users. Its interactions feature circular drag gestures, multi-step page transitions, and morphing vector logo animations.

## Interaction vocabulary

6 distinct recordings · median clip length 6.52 s

Fade (6) · Button (4) · Text (4) · Draw (3) · Icon (3) · Illustration (3) · Onboarding (3) · Progress (3) · Slide (3) · Splash (3)

## Input and response

- [Snippets 136](../../snippets/136/DESIGN.md) · Dragging the check clockwise stretches the violet arc after the finger, and faint specks gather around the ring along the way.
- [Shots 0236](../../shots/0236/DESIGN.md) · Simultaneously, the onboarding content, including a stylized illustration, headline, body text, and action buttons, slides up and fades in with a subtle staggered timing, creating a welcoming and polished first-time user experience.
- [Shots 0237](../../shots/0237/DESIGN.md) · Tapping &#x27;Continue&#x27; initiates a horizontal slide transition to the next step, while the top progress bar fills incrementally.
- [Shots 0871](../../shots/0871/DESIGN.md) · The user drags a checkmark handle clockwise along a circular progress ring to manually complete a focus timer.

## Patterns to study

### [Circular Drag To Finish Ring](../../snippets/136/DESIGN.md)

[<img src="../../../library/by-app/Tiimo/snippets/136-circular-drag-to-finish-ring-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Tiimo/snippets/136-circular-drag-to-finish-ring-interaction/video.mp4)

A lilac disc sits inside a pale ring on a soft white screen, with a small white check at the top of a short violet arc. Dragging the check clockwise stretches the violet arc after the finger, and faint specks gather around the ring along the way. Letting go before the top unwinds the arc back to the start in a quarter of a second while the specks fade. Drag the check clockwise around the ring; let go early and it slides back.

### [Tiimo Welcome Features Animation Across Devices](../../shots/0870/DESIGN.md)

[<img src="../../../library/by-app/Tiimo/shots/0870-tiimo-welcome-features-animation-across-devices/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tiimo/shots/0870-tiimo-welcome-features-animation-across-devices/video.mp4)

The onboarding screen displays a static bottom area with call-to-action buttons while the upper half features a dynamic device mockup. The mockup automatically cycles through different product interfaces (timer, calendar schedule, desktop view, Apple Watch) in a timed sequence. Each transition crossfades the device mockup, the UI screen content, and the surrounding background color and hand-drawn illustrations, creating a cohesive, multi-device feature walkthrough.

### [Tiimo Onboarding](../../shots/0237/DESIGN.md)

[<img src="../../../library/by-app/Tiimo/shots/0237-tiimo-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tiimo/shots/0237-tiimo-onboarding/video.mp4)

This onboarding flow guides users through a three-step questionnaire. Selecting an option triggers a &#x27;Continue&#x27; button to slide up smoothly from the bottom of the screen. Tapping &#x27;Continue&#x27; initiates a horizontal slide transition to the next step, while the top progress bar fills incrementally. Once the final step is completed, the screen transitions to a warm gradient loading state where two colored circles merge and spin, signaling progress in a friendly and engaging manner.

## Visual evidence

Frequently sampled colors across the clips include `#FCFAFD` `#FAF7F9` `#F6F0EF` `#F6F2F0` `#D0D2F6` `#F5F1FA`. Median sampled brightness is 204/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 0871 · Tiimo Circular Swipe to Finish Focus Timer](../../shots/0871/DESIGN.md) · [Video](../../../library/by-app/Tiimo/shots/0871-tiimo-circular-swipe-to-finish-focus-timer/video.mp4)
- [Shots 0870 · Tiimo Welcome Features Animation Across Devices](../../shots/0870/DESIGN.md) · [Video](../../../library/by-app/Tiimo/shots/0870-tiimo-welcome-features-animation-across-devices/video.mp4)
- [Shots 0827 · Tiimo Splash Logo Animation](../../shots/0827/DESIGN.md) · [Video](../../../library/by-app/Tiimo/shots/0827-tiimo-splash-logo-animation/video.mp4)
- [Shots 0237 · Tiimo Onboarding](../../shots/0237/DESIGN.md) · [Video](../../../library/by-app/Tiimo/shots/0237-tiimo-onboarding/video.mp4)
- [Shots 0236 · Tiimo Splash](../../shots/0236/DESIGN.md) · [Video](../../../library/by-app/Tiimo/shots/0236-tiimo-splash/video.mp4)
- [Snippets 136 · Circular Drag To Finish Ring](../../snippets/136/DESIGN.md) · [Video](../../../library/by-app/Tiimo/snippets/136-circular-drag-to-finish-ring-interaction/video.mp4)
