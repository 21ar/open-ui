[Open UI](../../../README.md) · [Waymo](../../apps/waymo-ab3d54dd/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1103703644)

# Shots 1103703644 · Waymo Pulse Animation

[<img src="../../../library/by-app/Waymo/shots/1503-waymo-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Waymo/shots/1503-waymo-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Waymo/shots/1503-waymo-pulse-animation/video.mp4) · 2000 × 2000 · 4.90 s · [Image notes](../../images/bf5c9440f7a672f6/DESIGN.md)

## Behavior

This idle animation features a 3D Waymo vehicle positioned on a dark, hexagonal grid. A soft, circular light pulse originates from the center of the car&#x27;s base, expanding outward across the grid while simultaneously fading in opacity. The motion is slow and rhythmic, creating a sense of active scanning or system presence on a screen informing the user that service is currently unavailable in their area.

Pulse · Illustration · Empty State · Idle Animation · Glow · 3D · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#1A202D` `#414751` `#0D1014`
2 s | 46 | 0.4 | `#1A202D` `#1C242F` `#5B6069`
4 s | 46 | 0.4 | `#1A202D` `#1B242F` `#555B64`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Empty State, Idle Animation, 3D
- **Effects** · Pulse, Glow, Fade
- **Elements** · Illustration

## Implementation checks

- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Waymo/shots/1503-waymo-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Waymo/shots/1503-waymo-pulse-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#1B212E` `#222B39` · 52% dark pixels · [Image notes](../../images/bf5c9440f7a672f6/DESIGN.md)

