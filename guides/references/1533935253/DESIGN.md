[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1533935253)

# Shots 1533935253 · Apple Wallpapers Swipe Interaction

[<img src="../../../library/by-app/Apple/shots/0825-apple-wallpapers-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0825-apple-wallpapers-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0825-apple-wallpapers-swipe-interaction/video.mp4) · 2000 × 2000 · 2.20 s · [Image notes](../../images/c5ecb35a54a28924/DESIGN.md)

## Behavior

This interaction showcases the iOS lock screen customization carousel. Swiping horizontally transitions between different wallpaper cards. The active card snaps into the center with a subtle spring bounce, while the adjacent cards scale down slightly as they recede into the background. The background blur and page indicator dots update in sync with the swipe gesture, creating a tactile and premium multi-layered depth effect.

Swipe · Apple · Card · Picker · Slide · Carousel · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#000001` `#92615B` `#281736`
2 s | 83 | 58.7 | `#000002` `#1473AC` `#DDD7CF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Swipe, Slide
- **Patterns** · Carousel
- **Effects** · Spring Physics
- **Elements** · Card, Picker

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple/shots/0825-apple-wallpapers-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0825-apple-wallpapers-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020204` `#D1D2D2` · 29% dark pixels · [Image notes](../../images/c5ecb35a54a28924/DESIGN.md)

