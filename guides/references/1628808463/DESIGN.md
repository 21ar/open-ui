[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1628808463)

# Shots 1628808463 · Arc Search Farewell Logo Animation

[<img src="../../../library/by-app/Arc%20Search/shots/2174-arc-search-farewell-logo-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/shots/2174-arc-search-farewell-logo-animation/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/shots/2174-arc-search-farewell-logo-animation/video.mp4) · 2160 × 2160 · 7.52 s · [Image notes](../../images/6f8094fa03893469/DESIGN.md)

## Behavior

On the Arc Search farewell announcement screen, the vibrant brand logo continuously morphs, twists, and rotates in a smooth, ongoing loop. The vector shapes fluidly reconfigure and spin, bringing expressive movement to the minimalist dark hero section above the main message.

Logo · Idle Animation · Morph · Spin · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#0F0F0F` `#1D1C20` `#443643`
2 s | 29 | 5.3 | `#0F0F0F` `#453940` `#0D0F18`
4 s | 29 | 4.8 | `#0F0F0F` `#1D1C20` `#6B555F`
6 s | 29 | 5.0 | `#0F0F0F` `#1D1C21` `#493642`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Idle Animation, Intro
- **Effects** · Morph, Spin

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Arc%20Search/shots/2174-arc-search-farewell-logo-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/shots/2174-arc-search-farewell-logo-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E0E0E` `#2A292B` · 32% dark pixels · [Image notes](../../images/6f8094fa03893469/DESIGN.md)

