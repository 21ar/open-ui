[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1701563220)

# Shots 1701563220 · Apple Astronomy Wallpaper 3D Planets Morph Swipe Interaction

[<img src="../../../library/by-app/Apple/shots/1881-apple-astronomy-wallpaper-3d-planets-morph-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/1881-apple-astronomy-wallpaper-3d-planets-morph-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/1881-apple-astronomy-wallpaper-3d-planets-morph-swipe-interaction/video.mp4) · 2160 × 2160 · 16.00 s · [Image notes](../../images/5f6979ded0208ce3/DESIGN.md)

## Behavior

A horizontal swipe gesture navigates through a carousel of 3D celestial bodies. As the user swipes, the current planet morphs or scales out while the next one scales in and rotates into view. Simultaneously, the typography colors for the clock and date dynamically update to complement the visual palette of the selected planet. The transition is fluid, using spring physics to settle the 3D models and UI elements into place.

Apple · 3D · Morph · Swipe · Theme · Picker · Color · Carousel · Text · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 36 | — | `#000000` `#5C4F4A` `#050505`
4 s | 82 | 52.2 | `#05080A` `#5C6E7E` `#74818D`
8 s | 39 | 52.3 | `#000000` `#131110` `#515151`
12 s | 34 | 19.9 | `#000000` `#16100D` `#5B4A38`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Swipe
- **Patterns** · 3D, Theme, Carousel
- **Effects** · Morph, Color, Spring Physics
- **Elements** · Picker, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple/shots/1881-apple-astronomy-wallpaper-3d-planets-morph-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/1881-apple-astronomy-wallpaper-3d-planets-morph-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040404` `#D1D1D1` · 31% dark pixels · [Image notes](../../images/5f6979ded0208ce3/DESIGN.md)

