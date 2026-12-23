[Open UI](../../../README.md) · [Namma Yatri](../../apps/namma-yatri-139f1c4f/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1562994373)

# Shots 1562994373 · Namma Yatri Driver Greet Animation

[<img src="../../../library/by-app/Namma%20Yatri/shots/1371-namma-yatri-driver-greet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/1371-namma-yatri-driver-greet-animation/video.mp4)

[Play recording](../../../library/by-app/Namma%20Yatri/shots/1371-namma-yatri-driver-greet-animation/video.mp4) · 2000 × 2000 · 6.23 s · [Image notes](../../images/6d2ce32e519154bf/DESIGN.md)

## Behavior

On app launch, an illustrated driver mascot appears above the search card. A black speech bubble scales up with a springy overshoot, floats upward, and fades out to create a welcoming entry.

Grow · Shrink · Mascot · Illustration · Color · Text · New · Easter Egg · Sequence · Map · Tooltip · Fade · Idle Animation · Spring Physics · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 210 | — | `#F6F2F3` `#BBE1D2` `#828788`
2 s | 205 | 6.9 | `#F6F2F3` `#C4DAD3` `#797164`
4 s | 198 | 8.6 | `#D2D8CE` `#63594C` `#F6F2F3`
6 s | 206 | 8.1 | `#F6F2F3` `#C6DAD1` `#786E61`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, New, Idle Animation
- **Effects** · Grow, Shrink, Color, Sequence, Fade, Spring Physics, Bounce
- **Elements** · Illustration, Text, Easter Egg, Map, Tooltip

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Namma%20Yatri/shots/1371-namma-yatri-driver-greet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/1371-namma-yatri-driver-greet-animation/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D0D0D1` `#B3EACC` · 5% dark pixels · [Image notes](../../images/6d2ce32e519154bf/DESIGN.md)

