[Open UI](../../../README.md) · [WallpaperZ](../../apps/wallpaperz-c6b4810e/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1670940352)

# Shots 1670940352 · WallpaperZ 3D Circular Slider Interaction

[<img src="../../../library/by-app/WallpaperZ/shots/0618-wallpaperz-3d-circular-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/WallpaperZ/shots/0618-wallpaperz-3d-circular-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/WallpaperZ/shots/0618-wallpaperz-3d-circular-slider-interaction/video.mp4) · 2000 × 2000 · 5.20 s · [Image notes](../../images/8d7dd25bed83fc3a/DESIGN.md)

## Behavior

This interaction features a 3D cylindrical carousel for browsing wallpaper cards. As the user drags horizontally, the cards rotate along a curved 3D path, scaling down and fading as they recede into the background. A tactile tick-mark dial at the bottom moves in sync with the swipe gesture, acting as a visual scrubber. When released, the active card snaps to the center with a subtle springy bounce, revealing metadata like the title and artist name, while the month header smoothly transitions.

3D · Slider · Scroll · Scrub · Slide · Gallery · Card · Picker · Carousel · Swipe · Grow · Shrink · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 50 | — | `#1A181B` `#564541` `#42221D`
2 s | 50 | 37.9 | `#1A181B` `#69271B` `#5A3C35`
4 s | 67 | 36.8 | `#1A181A` `#722F21` `#7E6E64`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub, Slide, Swipe
- **Patterns** · 3D, Gallery, Carousel
- **Effects** · Grow, Shrink, Spring Physics
- **Elements** · Slider, Card, Picker

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/WallpaperZ/shots/0618-wallpaperz-3d-circular-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/WallpaperZ/shots/0618-wallpaperz-3d-circular-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#171518` `#D1D1D1` `#932714` · 30% dark pixels · [Image notes](../../images/8d7dd25bed83fc3a/DESIGN.md)

