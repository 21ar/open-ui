[Open UI](../../../README.md) · [Freeletics](../../apps/freeletics-289e60cb/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1594197565)

# Shots 1594197565 · Freeletics Stats Text Animation

[<img src="../../../library/by-app/Freeletics/shots/0379-freeletics-stats-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Freeletics/shots/0379-freeletics-stats-text-animation/video.mp4)

[Play recording](../../../library/by-app/Freeletics/shots/0379-freeletics-stats-text-animation/video.mp4) · 2000 × 2000 · 2.78 s · [Image notes](../../images/dd24df8eb6a2ecfd/DESIGN.md)

## Behavior

Upon loading the onboarding screen, the large statistic number dynamically counts up. Each digit rolls vertically in a ticker-style animation, settling into the final value of 1,32,10,725. This motion adds a sense of momentum and scale to the social proof metric, making the achievement feel active and impressive.

Text · Stats · Onboarding · Setup · Ticker · Counter · Progress · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#E9ECEF` `#D3DADF` `#628BA8`
2 s | 218 | 2.2 | `#E9ECEF` `#D0DAE3` `#6A93B2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats, Onboarding, Setup, Workout
- **Effects** · Ticker
- **Elements** · Text, Counter, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Freeletics/shots/0379-freeletics-stats-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Freeletics/shots/0379-freeletics-stats-text-animation/image-0.png) Poster · 800 × 800 · `#F5F6F7` `#D0D2D3` `#B4B5B6` `#0665A7` · 4% dark pixels · [Image notes](../../images/dd24df8eb6a2ecfd/DESIGN.md)

