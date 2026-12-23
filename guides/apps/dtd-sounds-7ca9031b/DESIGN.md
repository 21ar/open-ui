[Open UI](../../../README.md) · [Browse clips](../../../browse/app-dtd-sounds-7ca9031b.md) · [AI guide](../../../AI.md)

# Dtd Sounds

<img src="../../../library/by-app/Dtd%20Sounds/apps/dnj4hj9oy-dtd-sounds/image-0.png" width="82" alt="Reference">

460 × 460 · `#F8F3EE` `#F7AA96` `#F89A8C` · 0% dark pixels · [Image notes](../../images/b8bf5355b0d77ef5/DESIGN.md)

Dtd Sounds is a white noise and focus timer app for studying and working. The app uses tactile sliders, springy onboarding tooltips, and completion receipt animations.

**OpenUI reference:** 2726552541

## Interaction vocabulary

6 distinct recordings · median clip length 16.24 s

Card (5) · Fade (5) · Illustration (5) · Tap (5) · Skeuomorphic (4) · Slide (4) · Bottom Sheet (3) · Button (3) · Grow (3) · Long Press (3)

## Input and response

- [Shots 1374566533](../../references/1374566533/DESIGN.md) · Tapping on this printed inspiration note triggers a smooth scale-up transition, expanding it into a full-screen modal where users can save or share the daily quote.
- [Shots 1934932376](../../references/1934932376/DESIGN.md) · When adjusting the duration, dragging the horizontal slider thumb triggers a smooth, blurred crossfade animation of the timer digits.
- [Shots 1028933546](../../references/1028933546/DESIGN.md) · Tapping the close button scales the tooltip down and fades it out, immediately triggering the next tooltip in the sequence.
- [Shots 1178420998](../../references/1178420998/DESIGN.md) · As the user drags the horizontal slider, the central illustration morphs seamlessly between different geometric shapes (stars, circles, triangles, and flowers) and changes color to reflect the selected emotion.

## Patterns to study

### [Dtd Sounds Pomodoro Timer Slider Interaction](../../references/1934932376/DESIGN.md)

[<img src="../../../library/by-app/Dtd%20Sounds/shots/0492-dtd-sounds-pomodoro-timer-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/0492-dtd-sounds-pomodoro-timer-slider-interaction/video.mp4)

This interaction showcases a highly tactile Pomodoro timer setup. When adjusting the duration, dragging the horizontal slider thumb triggers a smooth, blurred crossfade animation of the timer digits. Tapping &#x27;Start&#x27; transitions the interface into a focused state with a countdown widget. To prevent accidental cancellation, stopping the timer requires a long-press gesture on the &#x27;Hold to Stop Focus&#x27; button, which visually fills a red progress ring around its icon before resetting the screen.

### [Dtd Sounds Tooltips](../../references/1028933546/DESIGN.md)

[<img src="../../../library/by-app/Dtd%20Sounds/shots/0494-dtd-sounds-tooltips/image-0.png" width="184" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/0494-dtd-sounds-tooltips/video.mp4)

The interaction showcases an onboarding sequence where dark, high-contrast tooltips appear over a light, illustrated interface. Each tooltip scales up and fades in with a subtle spring effect, pointing to specific UI elements like the sound selector and weather widget. Tapping the close button scales the tooltip down and fades it out, immediately triggering the next tooltip in the sequence.

### [Dtd Sounds Focus End Print Receipt Animation](../../references/1324801993/DESIGN.md)

[<img src="../../../library/by-app/Dtd%20Sounds/shots/1872-dtd-sounds-focus-end-print-receipt-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/1872-dtd-sounds-focus-end-print-receipt-animation/video.mp4)

Upon timer completion, the card morphs into a success state. A blue receipt then prints out from the card, accompanied by a wiggling printer head graphic and mechanical sound effects. Tapping the receipt transitions it into a full-screen shareable card.

## Visual evidence

Frequently sampled colors across the clips include `#E9E5D8` `#E4E0D1` `#FDFDFD` `#E5E1D5` `#CAD0D6` `#E5E1D2`. Median sampled brightness is 208/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1324801993 · Dtd Sounds Focus End Print Receipt Animation](../../references/1324801993/DESIGN.md) · [Video](../../../library/by-app/Dtd%20Sounds/shots/1872-dtd-sounds-focus-end-print-receipt-animation/video.mp4)
- [Shots 1208847230 · Dtd Sounds Sun Morph Screensaver Animation](../../references/1208847230/DESIGN.md) · [Video](../../../library/by-app/Dtd%20Sounds/shots/1871-dtd-sounds-sun-morph-screensaver-animation/video.mp4)
- [Shots 1178420998 · Dtd Sounds Feeling Slider](../../references/1178420998/DESIGN.md) · [Video](../../../library/by-app/Dtd%20Sounds/shots/0500-dtd-sounds-feeling-slider/video.mp4)
- [Shots 1028933546 · Dtd Sounds Tooltips](../../references/1028933546/DESIGN.md) · [Video](../../../library/by-app/Dtd%20Sounds/shots/0494-dtd-sounds-tooltips/video.mp4)
- [Shots 1934932376 · Dtd Sounds Pomodoro Timer Slider Interaction](../../references/1934932376/DESIGN.md) · [Video](../../../library/by-app/Dtd%20Sounds/shots/0492-dtd-sounds-pomodoro-timer-slider-interaction/video.mp4)
- [Shots 1374566533 · Dtd Sounds Inspiration Note Interaction](../../references/1374566533/DESIGN.md) · [Video](../../../library/by-app/Dtd%20Sounds/shots/0489-dtd-sounds-inspiration-note-interaction/video.mp4)
