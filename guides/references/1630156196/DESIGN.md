[Open UI](../../../README.md) · [Binsoo](../../apps/binsoo-899fb172/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1630156196)

# Shots 1630156196 · Binsoo 3D Camera Spin Interaction

[<img src="../../../library/by-app/Binsoo/shots/2023-binsoo-3d-camera-spin-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Binsoo/shots/2023-binsoo-3d-camera-spin-interaction/video.mp4)

[Play recording](../../../library/by-app/Binsoo/shots/2023-binsoo-3d-camera-spin-interaction/video.mp4) · 2160 × 2160 · 14.38 s · [Image notes](../../images/00f41c0cc4554faa/DESIGN.md)

## Behavior

In the Binsoo camera app, selecting different camera presets from the bottom carousel triggers a fluid 3D spin and tilt of the featured central camera object. Surrounding polaroid photo snapshots orbit in 3D space with subtle depth and parallax, creating a tangible skeuomorphic dynamic visual showcase as title labels update below.

3D · Carousel · Showcase · Orbit · Spin · Picker · Skeuomorphic · Tap · Fade · Card · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#0D0D0D` `#443A36` `#130D14`
4 s | 32 | 16.4 | `#0D0D0D` `#474040` `#130D0E`
8 s | 29 | 21.3 | `#0D0D0D` `#241A17` `#636265`
12 s | 31 | 21.8 | `#0D0D0D` `#433D3E` `#130D13`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Carousel, Showcase, Idle Animation
- **Effects** · Orbit, Spin, Skeuomorphic, Fade
- **Elements** · Picker, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Binsoo/shots/2023-binsoo-3d-camera-spin-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Binsoo/shots/2023-binsoo-3d-camera-spin-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0C0D` `#D1D1D1` · 32% dark pixels · [Image notes](../../images/00f41c0cc4554faa/DESIGN.md)

