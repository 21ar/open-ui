[Open UI](../../../README.md) · [Binsoo](../../apps/binsoo-899fb172/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1907824407)

# Shots 1907824407 · Binsoo Filter 3D Camera Images Spin Interaction

[<img src="../../../library/by-app/Binsoo/shots/2022-binsoo-filter-3d-camera-images-spin-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Binsoo/shots/2022-binsoo-filter-3d-camera-images-spin-interaction/video.mp4)

[Play recording](../../../library/by-app/Binsoo/shots/2022-binsoo-filter-3d-camera-images-spin-interaction/video.mp4) · 2160 × 2160 · 14.47 s · [Image notes](../../images/7c821197f7981969/DESIGN.md)

## Behavior

In this camera filter interface, users switch between presets by tapping icons in a bottom navigation bar. Each preset is visualized by a high-fidelity 3D camera model surrounded by orbiting polaroid photos. When a selection is made, the active camera and photos scale down and fade out, while the new set scales up from the center, spinning into position with a springy settle. The transition includes a subtle stagger between the camera model and the surrounding photos, enhancing the depth of the 3D space.

3D · Carousel · Skeuomorphic · Picker · Orbit · Gallery · Swipe · Spin · Stagger · Card · Tap · Fade · Spring Physics · Zoom

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 66 | — | `#0B0B0B` `#684931` `#8E7354`
4 s | 28 | 50.6 | `#0D0D0D` `#413835` `#130D14`
8 s | 28 | 2.8 | `#0D0D0D` `#403834` `#130D13`
12 s | 26 | 12.8 | `#0D0D0D` `#382D2C` `#140D0E`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap
- **Patterns** · 3D, Carousel, Gallery
- **Effects** · Skeuomorphic, Orbit, Spin, Stagger, Fade, Spring Physics, Zoom
- **Elements** · Picker, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Binsoo/shots/2022-binsoo-filter-3d-camera-images-spin-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Binsoo/shots/2022-binsoo-filter-3d-camera-images-spin-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B0A0A` `#D0D1D2` `#8C5431` · 27% dark pixels · [Image notes](../../images/7c821197f7981969/DESIGN.md)

