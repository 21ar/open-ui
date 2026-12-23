[Open UI](../../../README.md) · [Shop](../../apps/shop-55de8870/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1803198245)

# Shots 1803198245 · Shop Back Navigation Pop Interaction

[<img src="../../../library/by-app/Shop/shots/1869-shop-back-navigation-pop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shop/shots/1869-shop-back-navigation-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Shop/shots/1869-shop-back-navigation-pop-interaction/video.mp4) · 2160 × 2160 · 2.80 s · [Image notes](../../images/693be1a2411c3885/DESIGN.md)

## Behavior

When tapping the back navigation button in the floating bottom toolbar, the full-screen store view scales down smoothly and recedes into a card context within a vertical store feed layout. The transition uses spring physics to make the zoom-out scale effect feel spatial, continuous, and tactile as the page shrinks into its card representation.

Morph · Slide · Spin · Icon · Tap · Button · Fade · Shared Element · Card · Shrink · Spring Physics · Zoom · Card Stack · Navigation Bar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 158 | — | `#312724` `#FCFCFC` `#E57023`
2 s | 174 | 95.4 | `#E8711F` `#C3BCB5` `#FCFCFB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Shared Element, Card Stack
- **Effects** · Morph, Spin, Fade, Shrink, Spring Physics, Zoom
- **Elements** · Icon, Button, Card, Navigation Bar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Shop/shots/1869-shop-back-navigation-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shop/shots/1869-shop-back-navigation-pop-interaction/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#0F1010` `#D1D1D1` `#E76C16` · 23% dark pixels · [Image notes](../../images/693be1a2411c3885/DESIGN.md)

