[Open UI](../../../README.md) · [Shop](../../apps/shop-55de8870/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1266376332)

# Shots 1266376332 · Shop Add to Cart Interaction

[<img src="../../../library/by-app/Shop/shots/0355-shop-add-to-cart-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shop/shots/0355-shop-add-to-cart-interaction/video.mp4)

[Play recording](../../../library/by-app/Shop/shots/0355-shop-add-to-cart-interaction/video.mp4) · 1080 × 1080 · 3.47 s · [Image notes](../../images/dcfa3f81752d76cd/DESIGN.md)

## Behavior

Upon tapping the &#x27;Add to cart&#x27; button, the button text quickly fades out to reveal a spinning loading indicator. Once the action completes, the button transitions back to its default state, while the cart icon in the floating bottom navigation bar performs a playful, springy bounce to confirm the item has been successfully added.

Loading · Spin · Slide · Grow · Shrink · Tap · Badge · Button · Icon · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 124 | — | `#FCFCFF` `#141417` `#111114`
2 s | 93 | 108.4 | `#FBF9FA` `#15141A` `#121212`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Loading
- **Effects** · Spin, Grow, Shrink, Bounce
- **Elements** · Badge, Button, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Shop/shots/0355-shop-add-to-cart-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shop/shots/0355-shop-add-to-cart-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#111113` `#CECED1` · 20% dark pixels · [Image notes](../../images/dcfa3f81752d76cd/DESIGN.md)

