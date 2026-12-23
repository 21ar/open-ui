[Open UI](../../../README.md) · [Smallcase](../../apps/smallcase-7fbd36ad/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1283398976)

# Shots 1283398976 · Smallcase Fetching Investments Loading Animation

[<img src="../../../library/by-app/Smallcase/shots/1874-smallcase-fetching-investments-loading-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Smallcase/shots/1874-smallcase-fetching-investments-loading-animation/video.mp4)

[Play recording](../../../library/by-app/Smallcase/shots/1874-smallcase-fetching-investments-loading-animation/video.mp4) · 2160 × 2160 · 7.02 s · [Image notes](../../images/b9197ce4a369dd08/DESIGN.md)

## Behavior

This loading sequence for smallcase uses a central isometric diamond platform to visualize data collection. Various 3D geometric shapes, a green pyramid, a blue sphere, and an orange ring, fall from above and land on the platform with a subtle bounce before being absorbed into a central glow. Simultaneously, a progress bar at the bottom fills steadily, and status text updates to provide context. The motion is smooth and rhythmic, turning a standard wait time into a premium brand moment.

Loading · Morph · Color · Illustration · Sequence · Progress · 3D · Fade · Grow · Text · Glow · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 238 | — | `#FDFDFD` `#080809` `#CACACB`
1.95 s | 233 | 4.6 | `#FDFDFD` `#E2E3EB` `#B1B3C8`
3.9 s | 232 | 2.3 | `#FDFDFD` `#B7B9D5` `#FAFAFB`
5.85 s | 232 | 2.3 | `#FDFDFD` `#E4E3EA` `#BCB9CE`

Review 0–1.95 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, 3D
- **Effects** · Morph, Color, Sequence, Fade, Grow, Glow, Bounce
- **Elements** · Illustration, Progress, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Smallcase/shots/1874-smallcase-fetching-investments-loading-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/shots/1874-smallcase-fetching-investments-loading-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D2D3D3` `#050506` · 6% dark pixels · [Image notes](../../images/b9197ce4a369dd08/DESIGN.md)

