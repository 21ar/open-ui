[Open UI](../../../README.md) · [Lemo FM](../../apps/lemo-fm-e17be756/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1474252130)

# Shots 1474252130 · Lemo FM Payment Slider

[<img src="../../../library/by-app/Lemo%20FM/shots/0604-lemo-fm-payment-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lemo%20FM/shots/0604-lemo-fm-payment-slider/video.mp4)

[Play recording](../../../library/by-app/Lemo%20FM/shots/0604-lemo-fm-payment-slider/video.mp4) · 2000 × 2000 · 3.27 s · [Image notes](../../images/fde65427a2c8410b/DESIGN.md)

## Behavior

This interaction features a custom slider on a subscription paywall allowing users to choose their own price for a lifetime plan. Dragging the gold pill-shaped slider handle smoothly fills the track with a warm gradient. The price text above dynamically updates in real-time, corresponding to the handle&#x27;s position. The handle itself exhibits a subtle springiness, snapping to the final value when released, creating a tactile and premium checkout experience.

Slider · Drag · Scrub · Pricing · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 50 | — | `#232329` `#27282D` `#546E65`
2 s | 51 | 4.5 | `#232329` `#2C2A2F` `#7A705B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Pricing
- **Elements** · Slider, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Lemo%20FM/shots/0604-lemo-fm-payment-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lemo%20FM/shots/0604-lemo-fm-payment-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#24252A` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/fde65427a2c8410b/DESIGN.md)

