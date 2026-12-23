[Open UI](../../../README.md) · [Browse clips](../../../browse/app-breathwrk-c71323d9.md) · [AI guide](../../../AI.md)

# Breathwrk

<img src="../../../library/by-app/Breathwrk/apps/g2p3kRr0x-breathwrk/image-0.png" width="82" alt="Reference">

460 × 460 · `#F4F4F6` `#000000` `#C2C2C4` · 11% dark pixels · [Image notes](../../images/c1c47af7cbadc6e8/DESIGN.md)

Breathwrk is a health and fitness app that provides guided breathing exercises to help users sleep, reduce stress, and focus. The app features bottom sliders that track audio progress, buttons that trigger confetti bursts on tap, and loading animations that mimic breathing rhythms.

**OpenUI reference:** 2506077970

## Interaction vocabulary

6 distinct recordings · median clip length 12.12 s

Onboarding (5) · Button (4) · Fade (4) · Text (4) · Morph (3) · Progress (3) · Sequence (3) · Setup (3) · Color (2) · Confetti (2)

## Input and response

- [Shots 1221219222](../../references/1221219222/DESIGN.md) · It begins with an instructional screen prompting the user to inhale, followed by a long-press prompt on a fingerprint-style button.
- [Shots 1632231542](../../references/1632231542/DESIGN.md) · Tapping the prominent &#x27;Start&#x27; button triggers a smooth transition into the breathing exercise.
- [Shots 1907181865](../../references/1907181865/DESIGN.md) · Tapping this button triggers a playful, full-screen confetti explosion, celebrating the user&#x27;s commitment with dynamic, colorful particles that fall and rotate down the screen.
- [Shots 1133225410](../../references/1133225410/DESIGN.md) · In the Breathwrk player, dragging the progress slider lifts the current time indicator into a floating bubble above the track.

## Patterns to study

### [Breathwrk Hold to Inhale Exhale Interaction](../../references/1221219222/DESIGN.md)

[<img src="../../../library/by-app/Breathwrk/shots/0457-breathwrk-hold-to-inhale-exhale-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Breathwrk/shots/0457-breathwrk-hold-to-inhale-exhale-interaction/video.mp4)

This interaction guides users through a lung capacity test. It begins with an instructional screen prompting the user to inhale, followed by a long-press prompt on a fingerprint-style button. As the user holds the button to exhale, a live timer counts up. Upon release, a vibrant burst of confetti celebrates the completion, and the button morphs into an animated circular progress ring that draws itself to reveal the user&#x27;s lung health score, accompanied by a slide-in &#x27;Save and Continue&#x27; button.

### [Breathwrk Onboarding](../../references/1632231542/DESIGN.md)

[<img src="../../../library/by-app/Breathwrk/shots/0460-breathwrk-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Breathwrk/shots/0460-breathwrk-onboarding/video.mp4)

The onboarding flow begins with a dynamic typewriter effect that spells out the welcome message. Tapping the prominent &#x27;Start&#x27; button triggers a smooth transition into the breathing exercise. A central circle expands and contracts rhythmically to guide the user&#x27;s breathing. During the inhale phase, the circle scales up while concentric rings radiate outwards, visualizing the breath intake. During the exhale phase, the circle scales down smoothly. A subtle progress bar at the bottom tracks the exercise duration.

### [Breathwrk Splash to Login Screen](../../references/1376547264/DESIGN.md)

[<img src="../../../library/by-app/Breathwrk/shots/0483-breathwrk-splash-to-login-screen/image-0.png" width="184" alt="Reference">](../../../library/by-app/Breathwrk/shots/0483-breathwrk-splash-to-login-screen/video.mp4)

The interaction begins with a minimalist splash screen displaying the &#x27;breathwrk&#x27; logo on a soft, dark green gradient background. After a brief moment, the logo fades out as the onboarding screen elements fade in. The header, central typography, stats, and a &#x27;Get Started&#x27; button appear smoothly. A prominent white sine-wave curve animates with a glowing white dot tracing its path, representing a breathing cycle, which continues to loop to set a calming tone.

## Visual evidence

Frequently sampled colors across the clips include `#070704` `#060604` `#181E0B` `#1B230D` `#273212` `#0B0B04`. Median sampled brightness is 53/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1133225410 · Breathwrk Player Slider Interaction](../../references/1133225410/DESIGN.md) · [Video](../../../library/by-app/Breathwrk/shots/0620-breathwrk-player-slider-interaction/video.mp4)
- [Shots 1907181865 · Breathwrk Onboarding Commit Interaction](../../references/1907181865/DESIGN.md) · [Video](../../../library/by-app/Breathwrk/shots/0507-breathwrk-onboarding-commit-interaction/video.mp4)
- [Shots 1904342573 · Breathwrk Loading Animation](../../references/1904342573/DESIGN.md) · [Video](../../../library/by-app/Breathwrk/shots/0506-breathwrk-loading-animation/video.mp4)
- [Shots 1376547264 · Breathwrk Splash to Login Screen](../../references/1376547264/DESIGN.md) · [Video](../../../library/by-app/Breathwrk/shots/0483-breathwrk-splash-to-login-screen/video.mp4)
- [Shots 1632231542 · Breathwrk Onboarding](../../references/1632231542/DESIGN.md) · [Video](../../../library/by-app/Breathwrk/shots/0460-breathwrk-onboarding/video.mp4)
- [Shots 1221219222 · Breathwrk Hold to Inhale Exhale Interaction](../../references/1221219222/DESIGN.md) · [Video](../../../library/by-app/Breathwrk/shots/0457-breathwrk-hold-to-inhale-exhale-interaction/video.mp4)
