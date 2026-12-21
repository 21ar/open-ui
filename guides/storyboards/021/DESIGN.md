[Open UI](../../../README.md) · [BlueNote](../../apps/bluenote-21b38447/DESIGN.md) · [Prompt](../../../browse/storyboards.md#entry-021)

# Storyboards 021 · BlueNote Pro Icon Galaxy Animation in Sheet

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

[<img src="../../../library/by-app/BlueNote/storyboards/021-bluenote-pro-icon-galaxy-animation-in-sheet/S1.png" width="100" alt="Reference">](../../../library/by-app/BlueNote/storyboards/021-bluenote-pro-icon-galaxy-animation-in-sheet/S1.png) Frame 1 · 1320 × 2217 · `#FFFFFF` `#131215` `#50596D` `#F337FF` · 44% dark pixels · [Image notes](../../images/bbae87ed920e96ba/DESIGN.md)

[<img src="../../../library/by-app/BlueNote/storyboards/021-bluenote-pro-icon-galaxy-animation-in-sheet/S2.png" width="100" alt="Reference">](../../../library/by-app/BlueNote/storyboards/021-bluenote-pro-icon-galaxy-animation-in-sheet/S2.png) Frame 2 · 1320 × 2217 · `#FFFFFF` `#131214` `#1C1C20` `#F337FF` · 44% dark pixels · [Image notes](../../images/32c3ff1d85a28a4d/DESIGN.md)

[<img src="../../../library/by-app/BlueNote/storyboards/021-bluenote-pro-icon-galaxy-animation-in-sheet/S3.png" width="100" alt="Reference">](../../../library/by-app/BlueNote/storyboards/021-bluenote-pro-icon-galaxy-animation-in-sheet/S3.png) Frame 3 · 1320 × 2217 · `#FFFFFF` `#131214` `#1E1F23` `#F337FF` · 44% dark pixels · [Image notes](../../images/57f574e68320dea2/DESIGN.md)

[<img src="../../../library/by-app/BlueNote/storyboards/021-bluenote-pro-icon-galaxy-animation-in-sheet/S4.png" width="100" alt="Reference">](../../../library/by-app/BlueNote/storyboards/021-bluenote-pro-icon-galaxy-animation-in-sheet/S4.png) Frame 4 · 1320 × 2217 · `#FFFFFF` `#131214` `#4D5769` `#F337FF` · 45% dark pixels · [Image notes](../../images/5db2ef43e6182dd4/DESIGN.md)

[<img src="../../../library/by-app/BlueNote/storyboards/021-bluenote-pro-icon-galaxy-animation-in-sheet/S5.png" width="100" alt="Reference">](../../../library/by-app/BlueNote/storyboards/021-bluenote-pro-icon-galaxy-animation-in-sheet/S5.png) Frame 5 · 1320 × 2217 · `#FFFFFF` `#141214` `#4C586B` · 44% dark pixels · [Image notes](../../images/d9b186be98908db6/DESIGN.md)

