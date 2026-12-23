[Open UI](../../../README.md) · [LookUp](../../apps/lookup-0b247a49/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1414418684)

# Shots 1414418684 · LookUp Notification Time Curve Picker

[<img src="../../../library/by-app/LookUp/shots/0336-lookup-notification-time-curve-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/LookUp/shots/0336-lookup-notification-time-curve-picker/video.mp4)

[Play recording](../../../library/by-app/LookUp/shots/0336-lookup-notification-time-curve-picker/video.mp4) · 2000 × 2000 · 6.07 s · [Image notes](../../images/8941e70d84b95588/DESIGN.md)

## Behavior

This interaction replaces a standard time picker with a custom wave curve representing the course of a day (Morning, Afternoon, Evening). The user drags a circular handle along the curve. As the handle moves, its vertical position dynamically adjusts to follow the wave, and the digital time display below updates fluidly in real-time. This provides an intuitive, spatial representation of time of day.

Picker · Slider · Graph · Drag · Scrub · Text · Apple

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 42 | — | `#272528` `#1E1B1E` `#3C4958`
2 s | 41 | 20.3 | `#272528` `#1A181B` `#58565A`
4 s | 41 | 2.9 | `#272528` `#1A181B` `#454347`
6 s | 40 | 1.9 | `#272528` `#1A181B` `#424044`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Drag, Scrub
- **Elements** · Picker, Slider, Graph, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/LookUp/shots/0336-lookup-notification-time-curve-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/LookUp/shots/0336-lookup-notification-time-curve-picker/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#282629` `#141215` · 32% dark pixels · [Image notes](../../images/8941e70d84b95588/DESIGN.md)

