[Open UI](../../../README.md) · [Compass](../../apps/compass-9d5c8e51/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1787026837)

# Shots 1787026837 · Apple Compass Watch Gyroscope

[<img src="../../../library/by-app/Compass/shots/0437-apple-compass-watch-gyroscope/image-0.png" width="260" alt="Reference">](../../../library/by-app/Compass/shots/0437-apple-compass-watch-gyroscope/video.mp4)

[Play recording](../../../library/by-app/Compass/shots/0437-apple-compass-watch-gyroscope/video.mp4) · 942 × 960 · 20.22 s · [Image notes](../../images/a7449419be8aa25c/DESIGN.md)

## Behavior

This interaction showcases the fluid transitions within the Apple Watch Compass app. It begins with a basic compass dial on a dark background. Upon interaction, the dial expands outwards to reveal granular degree markings, elevation, incline, and GPS coordinates. The interface then morphs into a clean, high-contrast white face before zooming in completely to display a bold, 3D red arrow. As the user rotates the device, the 3D arrow and heading text update dynamically in real-time, driven by the gyroscope, before smoothly transitioning back to the full dial view.

Apple · Gyroscope · Morph · Color · Zoom · Text · Spin · Illustration · Icon · Reveal · Grow · Shrink · Tap · Scroll · 3D · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 48 | — | `#010002` `#24191A` `#070205`
4 s | 75 | 29.0 | `#010002` `#BC9D96` `#271212`
8 s | 184 | 115.1 | `#EFEBEE` `#7C7373` `#EFEBEC`
12 s | 197 | 43.3 | `#EFEBEE` `#A67A77` `#EFEBEC`
16 s | 197 | 17.9 | `#EFEBEE` `#A77A77` `#EFEBEC`
20 s | 74 | 125.2 | `#010002` `#150A0B` `#BB9E98`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Gyroscope, Tap, Scroll
- **Patterns** · 3D
- **Effects** · Morph, Color, Zoom, Spin, Reveal, Grow, Shrink, Fade
- **Elements** · Text, Illustration, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Compass/shots/0437-apple-compass-watch-gyroscope/image-0.png" width="100" alt="Reference">](../../../library/by-app/Compass/shots/0437-apple-compass-watch-gyroscope/image-0.png) Poster · 800 × 816 · `#FDFDFD` `#060406` `#979699` · 36% dark pixels · [Image notes](../../images/a7449419be8aa25c/DESIGN.md)

