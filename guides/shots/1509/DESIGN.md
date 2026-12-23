[Open UI](../../../README.md) · [Photos](../../apps/photos-c8b2e864/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1157047073)

# Shots 1157047073 · Apple Photos Pinch to Zoom Interaction

[<img src="../../../library/by-app/Photos/shots/1509-apple-photos-pinch-to-zoom-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Photos/shots/1509-apple-photos-pinch-to-zoom-interaction/video.mp4)

[Play recording](../../../library/by-app/Photos/shots/1509-apple-photos-pinch-to-zoom-interaction/video.mp4) · 2000 × 2000 · 10.08 s · [Image notes](../../images/c1f1775954dbfeaf/DESIGN.md)

## Behavior

Pinching in and out on the photo gallery seamlessly transforms the layout density across multiple levels of detail. The grid thumbnails smoothly scale, morph, and reflow while interactive spatial feedback responds directly to finger velocity and position.

Zoom · Pinch · Apple · Gallery · Fade · Graph · Shrink · Grow · Scrub · Spring Physics · Reveal · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 183 | — | `#AFACAF` `#666368` `#CFD1D4`
4 s | 167 | 63.1 | `#3B3337` `#D2D4D5` `#FDFBFE`
8 s | 176 | 55.5 | `#444147` `#FDFBFE` `#B7B4B8`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Pinch, Scrub
- **Patterns** · Gallery
- **Effects** · Zoom, Fade, Shrink, Grow, Spring Physics, Reveal, Morph
- **Elements** · Graph

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Photos/shots/1509-apple-photos-pinch-to-zoom-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Photos/shots/1509-apple-photos-pinch-to-zoom-interaction/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D0D2` `#B1B0B2` · 8% dark pixels · [Image notes](../../images/c1f1775954dbfeaf/DESIGN.md)

