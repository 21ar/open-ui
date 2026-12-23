[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1963416930)

# Shots 1963416930 · Family QR Logo Pulse Animation

[<img src="../../../library/by-app/Family/shots/0773-family-qr-logo-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0773-family-qr-logo-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0773-family-qr-logo-pulse-animation/video.mp4) · 1280 × 1280 · 10.73 s · [Image notes](../../images/383688b7b57ad936/DESIGN.md)

## Behavior

When customizing a QR code in the Family app, selecting a center logo or changing its style triggers a dynamic color pulse. The color wave radiates outward from the central logo, temporarily illuminating the QR code pixels in a vibrant hue (such as pink or orange) before settling back to white. This ripple effect uses a staggered grid animation to create a satisfying sense of depth and physical propagation.

Pulse · Logo · Color · Spin · Tap · Tabs · Picker · Stagger · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#000001` `#212123` `#666568`
4 s | 35 | 2.3 | `#000001` `#221F23` `#666367`
8 s | 34 | 2.3 | `#000001` `#211E22` `#636164`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Logo
- **Effects** · Pulse, Color, Spin, Stagger, Grow
- **Elements** · Tabs, Picker

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Family/shots/0773-family-qr-logo-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0773-family-qr-logo-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050506` `#2B2B2E` · 31% dark pixels · [Image notes](../../images/383688b7b57ad936/DESIGN.md)

