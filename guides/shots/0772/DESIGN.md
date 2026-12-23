[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1044239548)

# Shots 1044239548 · Family QR Pupils Slider

[<img src="../../../library/by-app/Family/shots/0772-family-qr-pupils-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0772-family-qr-pupils-slider/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0772-family-qr-pupils-slider/video.mp4) · 1280 × 1280 · 4.00 s · [Image notes](../../images/b0372f4eae2b527d/DESIGN.md)

## Behavior

In this QR code customization interface, dragging the horizontal slider dynamically morphs the shape of the pupils (the inner squares of the corner finder patterns). The transition between shapes is fluid and continuous, responding instantly to the user&#x27;s touch. The slider thumb itself moves with a responsive, springy feel, while the QR code elements morph seamlessly from sharp squares to rounded circles and custom geometric shapes, providing immediate visual feedback.

Slider · Morph · Logo · Scrub · Drag · Picker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#000001` `#222023` `#666467`
2 s | 34 | 2.6 | `#000001` `#201E22` `#646165`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag
- **Patterns** · Logo
- **Effects** · Morph
- **Elements** · Slider, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/shots/0772-family-qr-pupils-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0772-family-qr-pupils-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050406` `#2C2C2F` · 31% dark pixels · [Image notes](../../images/b0372f4eae2b527d/DESIGN.md)

