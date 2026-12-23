[Open UI](../../../README.md) · [ShutEye](../../apps/shuteye-d6de1b1a/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1096602624)

# Shots 1096602624 · ShutEye Time Picker Interaction

[<img src="../../../library/by-app/ShutEye/shots/0948-shuteye-time-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/ShutEye/shots/0948-shuteye-time-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/ShutEye/shots/0948-shuteye-time-picker-interaction/video.mp4) · 2000 × 2000 · 4.72 s · [Image notes](../../images/37b7ac73c99d2b4c/DESIGN.md)

## Behavior

This interaction showcases a custom time picker designed for setting an alarm. Users drag the hour and minute columns vertically. The numbers scale down and fade out as they move away from the active center row, mimicking a physical cylinder. When scrolled rapidly or released, the columns exhibit a highly responsive spring physics behavior, overshooting slightly before snapping precisely into place with satisfying, elastic deceleration.

Picker · Drag · Scroll · Setup · Onboarding · Ticker · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 37 | — | `#0F1F4D` `#1B478F` `#101F4D`
2 s | 37 | 0.1 | `#0F1F4D` `#16295A` `#2064C3`
4 s | 37 | 0.1 | `#0F1F4D` `#162959` `#2063C3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scroll
- **Patterns** · Setup, Onboarding
- **Effects** · Ticker
- **Elements** · Picker, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/ShutEye/shots/0948-shuteye-time-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/ShutEye/shots/0948-shuteye-time-picker-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F1F4D` `#122351` · 33% dark pixels · [Image notes](../../images/37b7ac73c99d2b4c/DESIGN.md)

