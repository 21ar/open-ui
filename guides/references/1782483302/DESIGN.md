[Open UI](../../../README.md) · [How We Feel](../../apps/how-we-feel-770f4fc5/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1782483302)

# Shots 1782483302 · How We Feel Seasonal Snapshot Blobs Scale Color Animation

[<img src="../../../library/by-app/How%20We%20Feel/shots/1684-how-we-feel-seasonal-snapshot-blobs-scale-color-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/1684-how-we-feel-seasonal-snapshot-blobs-scale-color-animation/video.mp4)

[Play recording](../../../library/by-app/How%20We%20Feel/shots/1684-how-we-feel-seasonal-snapshot-blobs-scale-color-animation/video.mp4) · 2160 × 2160 · 12.12 s · [Image notes](../../images/01c0ae82a1f43c46/DESIGN.md)

## Behavior

A cluster of circular blobs continuously scales, pulses, and transitions through vibrant color palettes. The organic motion simulates a shifting emotional landscape, serving as an engaging visual anchor within an onboarding bottom sheet.

Color · Illustration · Onboarding · Bottom Sheet · Pulse · Idle Animation · Grow · Shrink · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 36 | — | `#161616` `#000000` `#4F7F69`
2 s | 34 | 17.5 | `#000000` `#161616` `#D09A5B`
4 s | 30 | 12.9 | `#000000` `#171616` `#62516C`
6 s | 30 | 12.2 | `#161616` `#000000` `#4C675A`
8 s | 37 | 16.8 | `#161616` `#000000` `#DBA75B`
10 s | 29 | 15.4 | `#171616` `#000000` `#614858`
12 s | 34 | 15.9 | `#151515` `#000000` `#4E7664`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Idle Animation
- **Effects** · Color, Pulse, Grow, Shrink, Particles
- **Elements** · Illustration, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/How%20We%20Feel/shots/1684-how-we-feel-seasonal-snapshot-blobs-scale-color-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/1684-how-we-feel-seasonal-snapshot-blobs-scale-color-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#090909` `#D1D1D1` · 29% dark pixels · [Image notes](../../images/01c0ae82a1f43c46/DESIGN.md)

