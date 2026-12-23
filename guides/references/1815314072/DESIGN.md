[Open UI](../../../README.md) · [MD Vinyl](../../apps/md-vinyl-d8be9c39/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1815314072)

# Shots 1815314072 · MD Vinyl Grid to 3D Album List Transition

[<img src="../../../library/by-app/MD%20Vinyl/shots/1419-md-vinyl-grid-to-3d-album-list-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/1419-md-vinyl-grid-to-3d-album-list-transition/video.mp4)

[Play recording](../../../library/by-app/MD%20Vinyl/shots/1419-md-vinyl-grid-to-3d-album-list-transition/video.mp4) · 2000 × 2000 · 5.87 s · [Image notes](../../images/d6ff2a85ccb051b7/DESIGN.md)

## Behavior

Tapping the top-right view toggle button morphs music album covers between a flat 2D grid view and a dramatic 3D perspective stacked list view. During the transition, album covers rotate into 3D space, tilt on their horizontal axis, scale, and smoothly position into vertical floating stacks accompanied by text labels and depth blur effects.

3D · Card Stack · Gallery · Shared Element · Spring Physics · Blur · Tap · Card · Button · Icon · Morph · Player

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 122 | — | `#232022` `#6C6B7F` `#8A93A9`
2 s | 109 | 59.8 | `#1A1B21` `#86808D` `#3A3943`
4 s | 122 | 59.7 | `#232021` `#9399AA` `#A4A8B3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Card Stack, Gallery, Shared Element
- **Effects** · Spring Physics, Blur, Morph
- **Elements** · Card, Button, Icon, Player

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/MD%20Vinyl/shots/1419-md-vinyl-grid-to-3d-album-list-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/1419-md-vinyl-grid-to-3d-album-list-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#ABADB5` `#9098AE` · 14% dark pixels · [Image notes](../../images/d6ff2a85ccb051b7/DESIGN.md)

