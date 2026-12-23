[Open UI](../../../README.md) · [Shop](../../apps/shop-55de8870/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1661625660)

# Shots 1661625660 · Shop Add to Cart Image Drop Interaction

[<img src="../../../library/by-app/Shop/shots/1456-shop-add-to-cart-image-drop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shop/shots/1456-shop-add-to-cart-image-drop-interaction/video.mp4)

[Play recording](../../../library/by-app/Shop/shots/1456-shop-add-to-cart-image-drop-interaction/video.mp4) · 2000 × 2000 · 5.03 s · [Image notes](../../images/7cd8fc3c84089313/DESIGN.md)

## Behavior

Tapping the primary CTA triggers a spinner inside the button. Once the request succeeds, the button content crossfades into a checkmark with &#x27;Added to cart&#x27; text. Simultaneously, a sticky bottom bar slides up from the screen edge, showing the updated cart item thumbnail, count, and a direct &#x27;Go to checkout&#x27; button. After a short pause, the primary CTA smoothly resets to its default state while the checkout bar remains available.

Grow · Shrink · Button · Morph · Loading · Slide · Fade · Toast · Badge · Spring Physics · Tap · Success State · Spin · Checkmark · Card · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 189 | — | `#FDFBFE` `#734760` `#B69C92`
2 s | 192 | 8.7 | `#87566C` `#FDFBFE` `#E5E3E5`
4 s | 197 | 9.0 | `#FDFBFE` `#C6BFC3` `#8D5965`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Loading, Success State
- **Effects** · Grow, Shrink, Morph, Fade, Spring Physics, Spin
- **Elements** · Button, Toast, Badge, Checkmark, Card, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Shop/shots/1456-shop-add-to-cart-image-drop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shop/shots/1456-shop-add-to-cart-image-drop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0CFD1` `#B5B3B3` · 8% dark pixels · [Image notes](../../images/7cd8fc3c84089313/DESIGN.md)

