[Open UI](../../../README.md) · [Browse clips](../../../browse/app-focuspomo-192937f0.md) · [AI guide](../../../AI.md)

# FocusPomo

<img src="../../../library/by-app/FocusPomo/apps/twvnT_Yur-focuspomo/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF8E3D` `#FFFFFE` `#40BF26` · 1% dark pixels · [Image notes](../../images/80325e01fab90010/DESIGN.md)

Focuspomo helps people manage time and protect attention using pomodoro techniques. The interface uses horizontal ruler sliders, physics-based rolling mascots, and hold-to-stop gestures.

## Interaction vocabulary

4 distinct recordings · median clip length 17.48 s

Timer (4) · Button (3) · Illustration (3) · Slide (3) · Fade (2) · Logo (2) · Mascot (2) · Text (2) · Blur (1) · Bottom Sheet (1)

## Input and response

- [Shots 0558](../../shots/0558/DESIGN.md) · In the FocusPomo app, stopping an active focus session requires a deliberate hold gesture to prevent accidental cancellation.
- [Shots 0565](../../shots/0565/DESIGN.md) · As the user scrubs through the ruler slider, the tomato mascot positioned above dynamically scales (grows and shrinks) and changes its facial expression to reflect the chosen duration (e.g., a tiny sprout for short times, a fully grown smiling tomato for longer durations).
- [Shots 0566](../../shots/0566/DESIGN.md) · An onboarding flow guiding users through swipe gestures.

## Patterns to study

### [FocusPomo Stopwatch Slider](../../shots/0565/DESIGN.md)

[<img src="../../../library/by-app/FocusPomo/shots/0565-focuspomo-stopwatch-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/FocusPomo/shots/0565-focuspomo-stopwatch-slider/video.mp4)

This interaction demonstrates a delightful horizontal timer picker. As the user scrubs through the ruler slider, the tomato mascot positioned above dynamically scales (grows and shrinks) and changes its facial expression to reflect the chosen duration (e.g., a tiny sprout for short times, a fully grown smiling tomato for longer durations). The slider features tactile snapping behavior, and switching to stopwatch mode slides the mascot away to reveal an explanatory text card.

### [FocusPomo Swipe Gestures Onboarding](../../shots/0566/DESIGN.md)

[<img src="../../../library/by-app/FocusPomo/shots/0566-focuspomo-swipe-gestures-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/FocusPomo/shots/0566-focuspomo-swipe-gestures-onboarding/video.mp4)

An onboarding flow guiding users through swipe gestures. A blurred overlay with a hand cursor demonstrates swiping right for settings, left for calendar, and up for charts. Each gesture triggers a smooth sliding transition to reveal the target screen.

### [FocusPomo Gyroscope](../../shots/0570/DESIGN.md)

[<img src="../../../library/by-app/FocusPomo/shots/0570-focuspomo-gyroscope/image-0.png" width="184" alt="Reference">](../../../library/by-app/FocusPomo/shots/0570-focuspomo-gyroscope/video.mp4)

On the main focus timer screen, a pile of illustrated orange mascots rests at the bottom, surrounding the &#x27;Start Focus&#x27; button. When the device is tilted, a gyroscope-driven physics simulation triggers. The mascots roll, slide, tumble, and bounce off each other and the screen boundaries, responding dynamically to gravity. The movement is highly responsive, bouncy, and organic, turning a static timer screen into an interactive, playful playground.

## Visual evidence

Frequently sampled colors across the clips include `#ECDFD7` `#FDFBFC` `#FAF0E2` `#FCEEDE` `#E2D8CD` `#E3D3C1`. Median sampled brightness is 213/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 0570 · FocusPomo Gyroscope](../../shots/0570/DESIGN.md) · [Video](../../../library/by-app/FocusPomo/shots/0570-focuspomo-gyroscope/video.mp4)
- [Shots 0566 · FocusPomo Swipe Gestures Onboarding](../../shots/0566/DESIGN.md) · [Video](../../../library/by-app/FocusPomo/shots/0566-focuspomo-swipe-gestures-onboarding/video.mp4)
- [Shots 0565 · FocusPomo Stopwatch Slider](../../shots/0565/DESIGN.md) · [Video](../../../library/by-app/FocusPomo/shots/0565-focuspomo-stopwatch-slider/video.mp4)
- [Shots 0558 · FocusPomo Hold to Stop Interaction](../../shots/0558/DESIGN.md) · [Video](../../../library/by-app/FocusPomo/shots/0558-focuspomo-hold-to-stop-interaction/video.mp4)
