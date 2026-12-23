[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1966347403)

# Shots 1966347403 · Apple Action Button Assign Interaction

[<img src="../../../library/by-app/Apple/shots/0793-apple-action-button-assign-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0793-apple-action-button-assign-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0793-apple-action-button-assign-interaction/video.mp4) · 2000 × 2000 · 24.27 s · [Image notes](../../images/17499576c1a9eaed/DESIGN.md)

## Behavior

This interaction showcases the customization screen for the iOS Action Button. Users swipe horizontally to cycle through different functions. As they swipe, the 3D representation of the iPhone rotates slightly to highlight the physical button, while the background glow dynamically transitions between vibrant colors matching each function. The central action icon scales down and slides away, while the next icon slides in from the side, scaling up to take its place. The text description below crossfades smoothly, and the pagination dots track the progress.

Button · Apple · Swipe · Picker · Morph · Color · 3D · Carousel · Slide · Grow · Shrink · Fade · Skeuomorphic · Spring Physics · Setup · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#010002` `#131112` `#302B2A`
4 s | 43 | 38.4 | `#000001` `#292322` `#0E0B0D`
8 s | 44 | 1.5 | `#2C2524` `#0E0B0D` `#000001`
12 s | 43 | 40.5 | `#010003` `#131114` `#2D2C36`
16 s | 39 | 8.5 | `#000002` `#121013` `#2B2A2D`
20 s | 37 | 2.7 | `#000002` `#0D0B0E` `#1E1C1F`
24 s | 45 | 9.4 | `#010002` `#141313` `#312C2B`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Swipe, Slide
- **Patterns** · 3D, Carousel, Setup
- **Effects** · Morph, Color, Grow, Shrink, Fade, Skeuomorphic, Spring Physics
- **Elements** · Button, Picker, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple/shots/0793-apple-action-button-assign-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0793-apple-action-button-assign-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#080608` `#2E2B2C` `#FE7028` · 30% dark pixels · [Image notes](../../images/17499576c1a9eaed/DESIGN.md)

