[Open UI](../../../README.md) · [Browse clips](../../../browse/app-lemo-fm-e17be756.md) · [AI guide](../../../AI.md)

# Lemo FM

<img src="../../../library/by-app/Lemo%20FM/apps/wG7Sbi61B-lemo-fm/image-0.png" width="82" alt="Reference">

460 × 460 · `#2F2E38` `#343647` `#D0E6F4` `#B5CEF2` · 90% dark pixels · [Image notes](../../images/205a7bc9a84932e2/DESIGN.md)

Lemo FM is a white noise and music player designed for focus and sleep. Users mix ambient sounds and link playlists to virtual radio buttons. The interface uses a dragging gesture to adjust payment amounts, horizontal swipes to cycle through onboarding screens, and a vertical sliding motion to set timers.

**OpenUI reference:** 2779043736

## Interaction vocabulary

3 distinct recordings · median clip length 6.95 s

Drag (2) · Fade (2) · Onboarding (2) · Scrub (2) · Skeuomorphic (2) · Slide (2) · Slider (2) · Text (2) · Timer (2) · 3D (1)

## Input and response

- [Shots 1309134468](../../references/1309134468/DESIGN.md) · During the onboarding flow of Lemo FM, tapping the primary action button (&#x27;Get Started&#x27; or &#x27;Next&#x27;) triggers a seamless transition to the next step.
- [Shots 1889186855](../../references/1889186855/DESIGN.md) · The interaction begins with an onboarding tooltip featuring a green dot that slides horizontally to demonstrate a swipe gesture.
- [Shots 1474252130](../../references/1474252130/DESIGN.md) · Dragging the gold pill-shaped slider handle smoothly fills the track with a warm gradient.

## Patterns to study

### [Lemo FM Onboarding Swipes](../../references/1309134468/DESIGN.md)

[<img src="../../../library/by-app/Lemo%20FM/shots/0597-lemo-fm-onboarding-swipes/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lemo%20FM/shots/0597-lemo-fm-onboarding-swipes/video.mp4)

During the onboarding flow of Lemo FM, tapping the primary action button (&#x27;Get Started&#x27; or &#x27;Next&#x27;) triggers a seamless transition to the next step. The core visual element is a highly detailed 3D rendering of a physical radio device. With each step, this 3D model rotates, translates, and scales in 3D space to highlight specific physical features corresponding to the text description (such as breathing lights, buttons, lock screen widgets, timer slider, and light theme). The text content fades out and slides up to replace itself, while the 3D transition is incredibly smooth, utilizing a custom easing curve that mimics physical inertia.

### [Lemo FM Swipe Tooltip Interaction](../../references/1889186855/DESIGN.md)

[<img src="../../../library/by-app/Lemo%20FM/shots/0598-lemo-fm-swipe-tooltip-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lemo%20FM/shots/0598-lemo-fm-swipe-tooltip-interaction/video.mp4)

The interaction begins with an onboarding tooltip featuring a green dot that slides horizontally to demonstrate a swipe gesture. Following the swipe, a dark, tactile vertical timer slider is revealed on the right side. Dragging the slider thumb downwards lights up a green progress track to set the timer (e.g., to 60 minutes). Upon releasing the slider, the interface smoothly transitions back to the main radio player screen, demonstrating a seamless setup flow.

### [Lemo FM Payment Slider](../../references/1474252130/DESIGN.md)

[<img src="../../../library/by-app/Lemo%20FM/shots/0604-lemo-fm-payment-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lemo%20FM/shots/0604-lemo-fm-payment-slider/video.mp4)

This interaction features a custom slider on a subscription paywall allowing users to choose their own price for a lifetime plan. Dragging the gold pill-shaped slider handle smoothly fills the track with a warm gradient. The price text above dynamically updates in real-time, corresponding to the handle&#x27;s position. The handle itself exhibits a subtle springiness, snapping to the final value when released, creating a tactile and premium checkout experience.

## Visual evidence

Frequently sampled colors across the clips include `#232329` `#211F26` `#FDFDFD` `#1A181D` `#211F25` `#242126`. Median sampled brightness is 61/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1474252130 · Lemo FM Payment Slider](../../references/1474252130/DESIGN.md) · [Video](../../../library/by-app/Lemo%20FM/shots/0604-lemo-fm-payment-slider/video.mp4)
- [Shots 1889186855 · Lemo FM Swipe Tooltip Interaction](../../references/1889186855/DESIGN.md) · [Video](../../../library/by-app/Lemo%20FM/shots/0598-lemo-fm-swipe-tooltip-interaction/video.mp4)
- [Shots 1309134468 · Lemo FM Onboarding Swipes](../../references/1309134468/DESIGN.md) · [Video](../../../library/by-app/Lemo%20FM/shots/0597-lemo-fm-onboarding-swipes/video.mp4)
