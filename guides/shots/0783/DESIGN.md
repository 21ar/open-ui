[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1638718468)

# Shots 1638718468 · Family QR Color Slider

[<img src="../../../library/by-app/Family/shots/0783-family-qr-color-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0783-family-qr-color-slider/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0783-family-qr-color-slider/video.mp4) · 1280 × 1280 · 6.87 s · [Image notes](../../images/e1cac09339cb9ebc/DESIGN.md)

## Behavior

In this customization screen, dragging the slider handle across the vibrant gradient bar instantly changes the background color of the QR code preview. The circular color preview icon on the left updates in sync with the slider&#x27;s position, providing immediate visual feedback. The transition is fluid and perfectly tracked to the user&#x27;s drag gesture, making the customization process feel tactile and engaging.

Color · Slider · Tap · Setup · Scrub · Logo · Drag · Theme · Picker · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 85 | — | `#000001` `#DDDDDE` `#0C080C`
2 s | 84 | 0.5 | `#000001` `#DEDDDE` `#6A696F`
4 s | 63 | 35.7 | `#000001` `#44CE6B` `#26763F`
6 s | 58 | 49.5 | `#000001` `#DC6E74` `#190609`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scrub, Drag
- **Patterns** · Setup, Logo, Theme
- **Effects** · Color
- **Elements** · Slider, Picker, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Family/shots/0783-family-qr-color-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0783-family-qr-color-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020203` `#D0D0D1` · 23% dark pixels · [Image notes](../../images/e1cac09339cb9ebc/DESIGN.md)

