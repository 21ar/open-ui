[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1871810625)

# Shots 1871810625 · Swiggy Slide to Pay Interaction

[<img src="../../../library/by-app/Swiggy/shots/0790-swiggy-slide-to-pay-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/0790-swiggy-slide-to-pay-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/0790-swiggy-slide-to-pay-interaction/video.mp4) · 2000 × 2000 · 6.00 s · [Image notes](../../images/ee32681cd2aae4b4/DESIGN.md)

## Behavior

This interaction features a slide-to-pay confirmation button at the bottom of a checkout screen. Users drag the circular green handle containing double chevrons from left to right along the track. The motion is direct and responsive, tracking the user&#x27;s finger. If released before reaching the end, the handle snaps back to its starting position with a springy ease. Upon reaching the end, it triggers the payment flow, typically transitioning into a loading spinner or success animation.

Slide · Drag · Button · Slider · Idle Animation · Shimmer · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#FDFBFE` `#EAEAF0` `#73A18F`
2 s | 222 | 0.3 | `#FDFBFE` `#EEECF3` `#75A28F`
4 s | 222 | 0.1 | `#FDFBFE` `#EEECF3` `#75A28F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag
- **Patterns** · Idle Animation
- **Effects** · Shimmer
- **Elements** · Button, Slider, Text, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/0790-swiggy-slide-to-pay-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/0790-swiggy-slide-to-pay-interaction/image-0.png) Poster · 800 × 800 · `#F6F6F8` `#D1D0D1` `#B4B4B5` `#138D57` · 7% dark pixels · [Image notes](../../images/ee32681cd2aae4b4/DESIGN.md)

