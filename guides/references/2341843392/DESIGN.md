[Open UI](../../../README.md) · [Browse clips](../../../browse/app-lookup-0b247a49.md) · [AI guide](../../../AI.md)

# LookUp

<img src="../../../library/by-app/LookUp/apps/yTY4ETn6R-lookup/image-0.png" width="82" alt="Reference">

460 × 460 · `#014CB1` `#016DCE` `#02398D` · 93% dark pixels · [Image notes](../../images/ac1907342611e4d6/DESIGN.md)

LookUp is a reference app that helps users build their English vocabulary through an Oxford-powered dictionary and daily word collections. Its interactions center on a continuous wave curve handle that updates notification times.

**OpenUI reference:** 2341843392

## Interaction vocabulary

1 distinct recordings · median clip length 6.07 s

Apple (1) · Drag (1) · Graph (1) · Picker (1) · Scrub (1) · Slider (1) · Text (1)

## Input and response

- [Shots 1414418684](../../references/1414418684/DESIGN.md) · The user drags a circular handle along the curve.

## Patterns to study

### [LookUp Notification Time Curve Picker](../../references/1414418684/DESIGN.md)

[<img src="../../../library/by-app/LookUp/shots/0336-lookup-notification-time-curve-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/LookUp/shots/0336-lookup-notification-time-curve-picker/video.mp4)

This interaction replaces a standard time picker with a custom wave curve representing the course of a day (Morning, Afternoon, Evening). The user drags a circular handle along the curve. As the handle moves, its vertical position dynamically adjusts to follow the wave, and the digital time display below updates fluidly in real-time. This provides an intuitive, spatial representation of time of day.

## Visual evidence

Frequently sampled colors across the clips include `#272528` `#1A181B` `#1E1B1E` `#3C4958` `#58565A` `#454347`. Median sampled brightness is 41/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## All examples

- [Shots 1414418684 · LookUp Notification Time Curve Picker](../../references/1414418684/DESIGN.md) · [Video](../../../library/by-app/LookUp/shots/0336-lookup-notification-time-curve-picker/video.mp4)
