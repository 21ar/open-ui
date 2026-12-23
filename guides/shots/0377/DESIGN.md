[Open UI](../../../README.md) · [Freeletics](../../apps/freeletics-289e60cb/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1358038699)

# Shots 1358038699 · Freeletics Coach Setup Loader

[<img src="../../../library/by-app/Freeletics/shots/0377-freeletics-coach-setup-loader/image-0.png" width="260" alt="Reference">](../../../library/by-app/Freeletics/shots/0377-freeletics-coach-setup-loader/video.mp4)

[Play recording](../../../library/by-app/Freeletics/shots/0377-freeletics-coach-setup-loader/video.mp4) · 2000 × 2000 · 6.80 s · [Image notes](../../images/a285dc64aa5ea1bf/DESIGN.md)

## Behavior

The interaction begins with a splash screen featuring the Freeletics logo, which transitions into a personalized setup screen. A circular dot loader spins continuously at the top. Below, three checklist items represent the setup progress. Each item starts with a three-dot loading animation that pulses. Once an item completes, the dots crossfade into a checkmark icon that scales up with a subtle spring bounce. This sequential transition guides the user through the automated setup process, providing clear visual feedback of progress.

Setup · Loading · Onboarding · Progress · Icon · Spin · Stagger · Sequence · Workout · Text · Fade · Morph · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#E9ECEF` `#CACDD0` `#171819`
2 s | 228 | 5.0 | `#E9ECEF` `#C5C8CB` `#DBDDE1`
4 s | 222 | 5.4 | `#E9ECEF` `#D5D8DB` `#828386`
6 s | 227 | 5.4 | `#E9ECEF` `#C4C6C9` `#E3E6E9`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Setup, Loading, Onboarding, Workout
- **Effects** · Spin, Stagger, Sequence, Fade, Morph
- **Elements** · Progress, Icon, Text, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Freeletics/shots/0377-freeletics-coach-setup-loader/image-0.png" width="100" alt="Reference">](../../../library/by-app/Freeletics/shots/0377-freeletics-coach-setup-loader/image-0.png) Poster · 800 × 800 · `#F5F6F7` `#D1D2D2` `#B6B7B7` · 3% dark pixels · [Image notes](../../images/a285dc64aa5ea1bf/DESIGN.md)

