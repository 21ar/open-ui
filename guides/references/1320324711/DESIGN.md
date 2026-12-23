[Open UI](../../../README.md) · [Chess](../../apps/chess-f95715a8/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1320324711)

# Shots 1320324711 · Chess Premium Swipe Icon Animation

[<img src="../../../library/by-app/Chess/shots/1087-chess-premium-swipe-icon-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Chess/shots/1087-chess-premium-swipe-icon-animation/video.mp4)

[Play recording](../../../library/by-app/Chess/shots/1087-chess-premium-swipe-icon-animation/video.mp4) · 2000 × 2000 · 8.55 s · [Image notes](../../images/05616306a6da7ae9/DESIGN.md)

## Behavior

This interaction showcases a premium pricing tier selector where users swipe horizontally to switch between Diamond, Platinum, and Gold tiers. As each card slides into view, the corresponding tier icon (a diamond, crown, or star) performs a playful 3D Y-axis spin animation, overshooting its final rotation before settling with a springy bounce. The card content slides smoothly in tandem with the swipe gesture, creating a tactile and rewarding browsing experience.

Swipe · Icon · Illustration · Spin · Pulse · Picker · Pricing · Slide · Card · Carousel · Spring Physics · Bounce · Badge · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 171 | — | `#FDFBFE` `#23201F` `#F1F2F6`
2 s | 171 | 0.4 | `#FDFBFE` `#23201F` `#F1F2F6`
4 s | 175 | 9.0 | `#FDFBFE` `#23201F` `#D9D9DC`
6 s | 177 | 7.2 | `#FDFBFE` `#23201F` `#ADA9A1`
8 s | 177 | 0.8 | `#FDFBFE` `#231F1E` `#A6A19C`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Pricing, Carousel
- **Effects** · Spin, Pulse, Spring Physics, Bounce, Fade
- **Elements** · Icon, Illustration, Picker, Card, Badge

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Chess/shots/1087-chess-premium-swipe-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Chess/shots/1087-chess-premium-swipe-icon-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#2A2626` `#D2D1D2` · 22% dark pixels · [Image notes](../../images/05616306a6da7ae9/DESIGN.md)

