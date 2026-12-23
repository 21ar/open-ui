[Open UI](../../../README.md) · [Browse clips](../../../browse/app-insight-timer-13093953.md) · [AI guide](../../../AI.md)

# Insight Timer

<img src="../../../library/by-app/Insight%20Timer/apps/gZAa6AGpR-insight-timer/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FEFEFE` `#6D320F` `#904C19` · 11% dark pixels · [Image notes](../../images/da55866515f9b706/DESIGN.md)

Insight Timer provides guided meditations and talks to help users manage stress. Its motion design uses looping instructional arrows and color-changing sliders for mood tracking.

**OpenUI reference:** 2548206560

## Interaction vocabulary

2 distinct recordings · median clip length 6.98 s

Button (2) · Fade (2) · Timer (2) · Blur (1) · Color (1) · Counter (1) · Drag (1) · Grow (1) · Idle Animation (1) · Illustration (1)

## Input and response

- [Shots 1427893408](../../references/1427893408/DESIGN.md) · In this meditation player interface, the user logs their post-session feeling using a horizontal slider.
- [Shots 1614613445](../../references/1614613445/DESIGN.md) · On the notification permission onboarding step, a mock permission dialog is presented to prime the user.

## Patterns to study

### [Insight Timer Feeling Slider Interaction](../../references/1427893408/DESIGN.md)

[<img src="../../../library/by-app/Insight%20Timer/shots/1714-insight-timer-feeling-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Insight%20Timer/shots/1714-insight-timer-feeling-slider-interaction/video.mp4)

In this meditation player interface, the user logs their post-session feeling using a horizontal slider. Dragging the slider dynamically transitions both the track color and the text label (e.g., from an orange &#x27;Okay&#x27; to a green &#x27;Good&#x27;). Once the user releases the slider, a subtle countdown timer (&#x27;Confirming in...&#x27;) initiates below. Upon completion, the player interface smoothly fades and blurs out, transitioning to a clean session completion recap screen.

### [Insight Timer Notification Permission Arrow Pulse Animation](../../references/1614613445/DESIGN.md)

[<img src="../../../library/by-app/Insight%20Timer/shots/1715-insight-timer-notification-permission-arrow-pulse-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Insight%20Timer/shots/1715-insight-timer-notification-permission-arrow-pulse-animation/video.mp4)

On the notification permission onboarding step, a mock permission dialog is presented to prime the user. To guide their attention, a hand-drawn white arrow positioned beneath the &#x27;Allow&#x27; button continuously pulses, scaling up and down while subtly changing opacity. Once the user interacts by tapping the &#x27;Continue&#x27; button, the native iOS system permission dialog slides up smoothly from the bottom of the screen.

## Visual evidence

Frequently sampled colors across the clips include `#314561` `#161616` `#363636` `#212121` `#5A697C` `#AEB0AA`. Median sampled brightness is 102/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1614613445 · Insight Timer Notification Permission Arrow Pulse Animation](../../references/1614613445/DESIGN.md) · [Video](../../../library/by-app/Insight%20Timer/shots/1715-insight-timer-notification-permission-arrow-pulse-animation/video.mp4)
- [Shots 1427893408 · Insight Timer Feeling Slider Interaction](../../references/1427893408/DESIGN.md) · [Video](../../../library/by-app/Insight%20Timer/shots/1714-insight-timer-feeling-slider-interaction/video.mp4)
