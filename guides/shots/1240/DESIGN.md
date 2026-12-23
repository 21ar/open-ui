[Open UI](../../../README.md) · [Smallcase](../../apps/smallcase-7fbd36ad/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1131124016)

# Shots 1131124016 · Smallcase Credit Loader Animation

[<img src="../../../library/by-app/Smallcase/shots/1240-smallcase-credit-loader-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Smallcase/shots/1240-smallcase-credit-loader-animation/video.mp4)

[Play recording](../../../library/by-app/Smallcase/shots/1240-smallcase-credit-loader-animation/video.mp4) · 2000 × 2000 · 13.93 s · [Image notes](../../images/804b43b67378bc61/DESIGN.md)

## Behavior

This loading screen features a custom idle animation designed to reduce perceived wait times. Three distinct blue geometric shapes (a triangle, a square, and a circle) collapse inward and morph into a single, rotating 3D isometric cube (the smallcase logo). After spinning, the logo morphs back into the three flat shapes. Below this loop, contextual tips and trivia crossfade smoothly, keeping the user engaged while the app processes information in the background.

Icon · Logo · Morph · Loading · Sequence · Text · Idle Animation · Spin · 3D · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFBFE` `#F7F7FA` `#FCFCFE`
4 s | 247 | 0.5 | `#FDFBFE` `#F8F7FB` `#F3F5F9`
8 s | 246 | 1.0 | `#FDFBFE` `#F9F7FB` `#E6E5EA`
12 s | 246 | 1.2 | `#FDFBFE` `#F3F4F8` `#F8F7FB`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Loading, Idle Animation, 3D
- **Effects** · Morph, Sequence, Spin, Fade
- **Elements** · Icon, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Smallcase/shots/1240-smallcase-credit-loader-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/shots/1240-smallcase-credit-loader-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/804b43b67378bc61/DESIGN.md)

