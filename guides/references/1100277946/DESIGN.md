[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1100277946)

# Shots 1100277946 · Blinkit Add Remove Cart Animation

[<img src="../../../library/by-app/Blinkit/shots/0542-blinkit-add-remove-cart-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/0542-blinkit-add-remove-cart-animation/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/0542-blinkit-add-remove-cart-animation/video.mp4) · 2000 × 2000 · 2.88 s · [Image notes](../../images/5ca3cc92e47f02da/DESIGN.md)

## Behavior

When the user taps the minus button on the quantity selector, the button smoothly morphs back into the primary &#x27;Add to cart&#x27; state. Simultaneously, the floating &#x27;View cart&#x27; pill above updates in real-time: the item count text rolls down to transition from &#x27;3 items&#x27; to &#x27;2 items&#x27;, and the corresponding product thumbnail inside the pill shrinks and fades out, causing the remaining thumbnails to slide left and fill the space with a subtle springy settling effect.

Morph · Wiggle · Text · Slide · Tap · Button · Fade · Pulse · Badge · Shrink · Counter

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 210 | — | `#FCFCFC` `#586E52` `#F2F1F8`
2 s | 204 | 55.1 | `#EEEFF9` `#FCFCFC` `#45623D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Blinkit/shots/0542-blinkit-add-remove-cart-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/0542-blinkit-add-remove-cart-animation/image-0.png) Poster · 800 × 800 · `#F6F6F8` `#D1D1D1` `#B4B4B4` · 8% dark pixels · [Image notes](../../images/5ca3cc92e47f02da/DESIGN.md)

