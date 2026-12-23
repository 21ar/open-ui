[Open UI](../../../README.md) · [Browse clips](../../../browse/app-tiimo-cbd74337.md) · [AI guide](../../../AI.md)

# Tiimo

<img src="../../../library/by-app/Tiimo/apps/cXP9Gpk30-tiimo/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#5CB587` `#DAEEE4` · 0% dark pixels · [Image notes](../../images/162662976cfd29bf/DESIGN.md)

Tiimo is an AI planning partner and productivity app for neurodivergent users. Its interactions feature circular drag gestures, multi-step page transitions, and morphing vector logo animations.

**OpenUI reference:** 2724400513

## Interaction vocabulary

5 distinct recordings · median clip length 7.98 s

Fade (5) · Button (3) · Illustration (3) · Onboarding (3) · Splash (3) · Text (3) · Apple (2) · Draw (2) · Get Started (2) · Icon (2)

## Input and response

- [Shots 1374599206](../../references/1374599206/DESIGN.md) · Simultaneously, the onboarding content, including a stylized illustration, headline, body text, and action buttons, slides up and fades in with a subtle staggered timing, creating a welcoming and polished first-time user experience.
- [Shots 1966930030](../../references/1966930030/DESIGN.md) · Tapping &#x27;Continue&#x27; initiates a horizontal slide transition to the next step, while the top progress bar fills incrementally.
- [Shots 1661250810](../../references/1661250810/DESIGN.md) · The user drags a checkmark handle clockwise along a circular progress ring to manually complete a focus timer.

## Patterns to study

### [Tiimo Circular Swipe to Finish Focus Timer](../../references/1661250810/DESIGN.md)

[<img src="../../../library/by-app/Tiimo/shots/0871-tiimo-circular-swipe-to-finish-focus-timer/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tiimo/shots/0871-tiimo-circular-swipe-to-finish-focus-timer/video.mp4)

The user drags a checkmark handle clockwise along a circular progress ring to manually complete a focus timer. As the handle is scrubbed, the progress ring fills. Upon reaching the 12 o&#x27;clock position to complete the circle, the timer interface smoothly scales up and fades out, while a task summary card slides up from the bottom with a subtle spring, revealing the next steps.

### [Tiimo Welcome Features Animation Across Devices](../../references/1337030421/DESIGN.md)

[<img src="../../../library/by-app/Tiimo/shots/0870-tiimo-welcome-features-animation-across-devices/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tiimo/shots/0870-tiimo-welcome-features-animation-across-devices/video.mp4)

The onboarding screen displays a static bottom area with call-to-action buttons while the upper half features a dynamic device mockup. The mockup automatically cycles through different product interfaces (timer, calendar schedule, desktop view, Apple Watch) in a timed sequence. Each transition crossfades the device mockup, the UI screen content, and the surrounding background color and hand-drawn illustrations, creating a cohesive, multi-device feature walkthrough.

### [Tiimo Onboarding](../../references/1966930030/DESIGN.md)

[<img src="../../../library/by-app/Tiimo/shots/0237-tiimo-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tiimo/shots/0237-tiimo-onboarding/video.mp4)

This onboarding flow guides users through a three-step questionnaire. Selecting an option triggers a &#x27;Continue&#x27; button to slide up smoothly from the bottom of the screen. Tapping &#x27;Continue&#x27; initiates a horizontal slide transition to the next step, while the top progress bar fills incrementally. Once the final step is completed, the screen transitions to a warm gradient loading state where two colored circles merge and spin, signaling progress in a friendly and engaging manner.

## Visual evidence

Frequently sampled colors across the clips include `#FAF7F9` `#F6F0EF` `#FCFAFD` `#F6F2F0` `#E8AC9C` `#FADACE`. Median sampled brightness is 201/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1661250810 · Tiimo Circular Swipe to Finish Focus Timer](../../references/1661250810/DESIGN.md) · [Video](../../../library/by-app/Tiimo/shots/0871-tiimo-circular-swipe-to-finish-focus-timer/video.mp4)
- [Shots 1337030421 · Tiimo Welcome Features Animation Across Devices](../../references/1337030421/DESIGN.md) · [Video](../../../library/by-app/Tiimo/shots/0870-tiimo-welcome-features-animation-across-devices/video.mp4)
- [Shots 1835603159 · Tiimo Splash Logo Animation](../../references/1835603159/DESIGN.md) · [Video](../../../library/by-app/Tiimo/shots/0827-tiimo-splash-logo-animation/video.mp4)
- [Shots 1966930030 · Tiimo Onboarding](../../references/1966930030/DESIGN.md) · [Video](../../../library/by-app/Tiimo/shots/0237-tiimo-onboarding/video.mp4)
- [Shots 1374599206 · Tiimo Splash](../../references/1374599206/DESIGN.md) · [Video](../../../library/by-app/Tiimo/shots/0236-tiimo-splash/video.mp4)
