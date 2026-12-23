[Open UI](../../../README.md) · [BlueNote](../../apps/bluenote-21b38447/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1336288923)

# Shots 1336288923 · BlueNote Pro Icon Galaxy Animation in Sheet

[<img src="../../../library/by-app/BlueNote/shots/0767-bluenote-pro-icon-galaxy-animation-in-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/BlueNote/shots/0767-bluenote-pro-icon-galaxy-animation-in-sheet/video.mp4)

[Play recording](../../../library/by-app/BlueNote/shots/0767-bluenote-pro-icon-galaxy-animation-in-sheet/video.mp4) · 2000 × 2000 · 7.27 s · [Image notes](../../images/24cde2339ad2058e/DESIGN.md)

## Behavior

This interaction features a continuous, looping animation of four minimalist instrument icons (drums, guitar, keyboard, and microphone) orbiting in an elliptical path at the top of a subscription bottom sheet. To simulate depth, the icons scale up and reach full opacity as they swing into the foreground, then scale down and fade as they retreat into the background. The seamless loop serves as an engaging visual anchor for the premium feature description.

Icon · Bottom Sheet · Spin · Sequence · Reveal · Illustration · Pricing · Idle Animation · Orbit

**Psychology** Curiosity

**Impact** Engagement, Playful, Confidence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 50 | — | `#161618` `#2A2B2F` `#8F949C`
2 s | 51 | 24.7 | `#171418` `#27262B` `#8C8F96`
4 s | 49 | 4.6 | `#171418` `#262529` `#868991`
6 s | 50 | 3.8 | `#171418` `#26262A` `#4A4F58`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Pricing, Idle Animation
- **Effects** · Spin, Sequence, Reveal, Orbit
- **Elements** · Icon, Bottom Sheet, Illustration

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/BlueNote/shots/0767-bluenote-pro-icon-galaxy-animation-in-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/BlueNote/shots/0767-bluenote-pro-icon-galaxy-animation-in-sheet/image-0.png) Poster · 800 × 800 · `#121114` `#F6F6F6` `#D1D1D1` · 51% dark pixels · [Image notes](../../images/24cde2339ad2058e/DESIGN.md)

