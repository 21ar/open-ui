[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-145)

# Snippets 145 · Add To Cart Stepper Cart Pill Interaction

[<img src="../../../library/by-app/Blinkit/snippets/145-add-to-cart-stepper-cart-pill-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/snippets/145-add-to-cart-stepper-cart-pill-interaction/video.mp4)

[Play recording](../../../library/by-app/Blinkit/snippets/145-add-to-cart-stepper-cart-pill-interaction/video.mp4) · 1180 × 560 · 8.84 s · [Image notes](../../images/0f4293a1be58e11c/DESIGN.md)

## Behavior

The video starts with an Add to cart button and a green view cart pill showing two items. Tapping Add to cart turns it into a quantity stepper, and the green pill widens as a third item appears inside. Tapping the plus button increases the quantity to two, and the pill updates to four items. Tapping the minus button decreases the quantity, and the pill reduces back. Tap Add to cart, then use plus and minus; taking the last one out brings the button back.

Morph · Wiggle · Text · Slide · Tap · Button · Fade · Pulse · Badge · Shrink · Counter

[Inspect the Swift implementation](../../../library/by-app/Blinkit/snippets/145-add-to-cart-stepper-cart-pill-interaction/source.swift) · contentTransition

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 216 | — | `#F2F2F5` `#FDFDFD` `#82A270`
2 s | 216 | 0.3 | `#F2F2F5` `#FDFDFD` `#81A270`
4 s | 213 | 6.3 | `#F2F2F5` `#FDFDFD` `#7A9F71`
6 s | 213 | 0.2 | `#F2F2F5` `#FDFDFD` `#276B1B`
8 s | 214 | 3.3 | `#F2F2F5` `#FDFDFD` `#7EA072`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Effects** · Morph, Wiggle, Fade, Pulse, Shrink
- **Elements** · Text, Button, Badge, Counter

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Blinkit/snippets/145-add-to-cart-stepper-cart-pill-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/snippets/145-add-to-cart-stepper-cart-pill-interaction/image-0.png) Supporting image · 160 × 76 · `#F9F8FA` `#296A0B` `#D2D7D2` · 13% dark pixels · [Image notes](../../images/a0841d27abfbe07d/DESIGN.md)

[<img src="../../../library/by-app/Blinkit/snippets/145-add-to-cart-stepper-cart-pill-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/snippets/145-add-to-cart-stepper-cart-pill-interaction/image-1.png) Poster · 800 × 380 · `#F6F6F8` `#266909` `#086414` · 16% dark pixels · [Image notes](../../images/0f4293a1be58e11c/DESIGN.md)

