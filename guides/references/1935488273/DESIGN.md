[Open UI](../../../README.md) · [Shop](../../apps/shop-55de8870/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1935488273)

# Shots 1935488273 · Shop Cart Sheet

[<img src="../../../library/by-app/Shop/shots/0353-shop-cart-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shop/shots/0353-shop-cart-sheet/video.mp4)

[Play recording](../../../library/by-app/Shop/shots/0353-shop-cart-sheet/video.mp4) · 2000 × 2000 · 3.80 s · [Image notes](../../images/00c73fd1a11f7da0/DESIGN.md)

## Behavior

When the user taps the floating shopping cart icon at the bottom of the screen, a bottom sheet smoothly slides up from the bottom edge. Simultaneously, a dark scrim fades in over the background content to focus the user&#x27;s attention on the cart. The bottom sheet contains the cart items, quantity selectors, and a prominent checkout button, accompanied by a floating close button positioned just below the sheet. The transition is fluid and organic, utilizing a gentle spring easing that settles cleanly into place.

Bottom Sheet · Tap · Slide · Fade · Button · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 99 | — | `#131114` `#FDFBFE` `#161318`
2 s | 34 | 95.4 | `#19171A` `#010002` `#675C9B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Fade
- **Elements** · Bottom Sheet, Button, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Shop/shots/0353-shop-cart-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shop/shots/0353-shop-cart-sheet/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#121013` `#D1D0D1` `#492BE7` · 34% dark pixels · [Image notes](../../images/00c73fd1a11f7da0/DESIGN.md)

