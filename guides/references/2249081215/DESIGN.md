[Open UI](../../../README.md) · [Browse clips](../../../browse/app-thru-330818f1.md) · [AI guide](../../../AI.md)

# Thru

<img src="../../../library/by-app/Thru/apps/C1flA2if5-thru/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F8FE98` `#FFFFFC` `#4A4D32` · 14% dark pixels · [Image notes](../../images/19adc9fd0ed4694a/DESIGN.md)

Thru is a health app that turns daily steps into a virtual hiking expedition along famous trails. The interface uses horizontal scroll gestures, parallax landscapes, and looping mascot animations to track progress.

**OpenUI reference:** 2249081215

## Interaction vocabulary

2 distinct recordings · median clip length 12.62 s

Illustration (2) · Mascot (2) · Workout (2) · Apple (1) · Button (1) · Card (1) · Counter (1) · Drag (1) · Fade (1) · Gamification (1)

## Input and response

- [Shots 1303534044](../../references/1303534044/DESIGN.md) · This looping idle animation visually represents the concept of a &#x27;thru-hike&#x27; and daily movement, encouraging the user to tap the &#x27;Connect Apple Health&#x27; button below.
- [Shots 1949047396](../../references/1949047396/DESIGN.md) · In this hiking tracker app, dragging or scrolling horizontally across the screen scrubs through the user&#x27;s journey.

## Patterns to study

### [Thru Horizontal Scroll to Walk Interaction](../../references/1949047396/DESIGN.md)

[<img src="../../../library/by-app/Thru/shots/1685-thru-horizontal-scroll-to-walk-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Thru/shots/1685-thru-horizontal-scroll-to-walk-interaction/video.mp4)

In this hiking tracker app, dragging or scrolling horizontally across the screen scrubs through the user&#x27;s journey. As the user scrubs, a stylized hiker mascot walks in place while the illustrated background layers move at varying speeds to create a rich parallax depth effect. The landscape, sky color, and lighting dynamically shift to match different trail sections. Simultaneously, the day counter and total mileage count up or down like a ticker, and a bottom informational card crossfades to display the current landmark&#x27;s name and description.

### [Thru Connect Apple Health Mascot Walk Animation](../../references/1303534044/DESIGN.md)

[<img src="../../../library/by-app/Thru/shots/1656-thru-connect-apple-health-mascot-walk-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Thru/shots/1656-thru-connect-apple-health-mascot-walk-animation/video.mp4)

On this onboarding screen for the &#x27;thru&#x27; app, a circular frame contains a pixel-art mascot walking in place. The background within the circle smoothly crossfades between different outdoor environments, a waterfall, a mountain sunset, a serene lake, and a snowy meadow. This looping idle animation visually represents the concept of a &#x27;thru-hike&#x27; and daily movement, encouraging the user to tap the &#x27;Connect Apple Health&#x27; button below.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#101210` `#BEA8A9` `#232C3C` `#141615` `#121210`. Median sampled brightness is 66/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1949047396 · Thru Horizontal Scroll to Walk Interaction](../../references/1949047396/DESIGN.md) · [Video](../../../library/by-app/Thru/shots/1685-thru-horizontal-scroll-to-walk-interaction/video.mp4)
- [Shots 1303534044 · Thru Connect Apple Health Mascot Walk Animation](../../references/1303534044/DESIGN.md) · [Video](../../../library/by-app/Thru/shots/1656-thru-connect-apple-health-mascot-walk-animation/video.mp4)
