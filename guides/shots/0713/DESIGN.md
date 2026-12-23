[Open UI](../../../README.md) · [Fitness](../../apps/fitness-aae59f9d/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1300061703)

# Shots 1300061703 · Apple Fitness Empty State Animation

[<img src="../../../library/by-app/Fitness/shots/0713-apple-fitness-empty-state-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fitness/shots/0713-apple-fitness-empty-state-animation/video.mp4)

[Play recording](../../../library/by-app/Fitness/shots/0713-apple-fitness-empty-state-animation/video.mp4) · 2000 × 2000 · 4.68 s · [Image notes](../../images/acaac0bae2768a0c/DESIGN.md)

## Behavior

An empty state screen in the Apple Fitness app displays a personalized setup message. To indicate background loading, a bright green running icon continuously dashes across the screen from left to right. The icon itself features a frame-by-frame running sequence, and its horizontal movement across the viewport repeats seamlessly, turning a static loading state into a playful, active experience.

Apple · Icon · Sequence · Empty State · Loading · Onboarding · Workout · Idle Animation · Mascot

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 7 | — | `#010003` `#2C2B2D` `#0B090D`
2 s | 8 | 0.6 | `#010003` `#2D2D2C` `#0B090D`
4 s | 7 | 0.6 | `#010003` `#2C2B2D` `#0B090D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Empty State, Loading, Onboarding, Workout, Idle Animation, Mascot
- **Effects** · Sequence
- **Elements** · Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Fitness/shots/0713-apple-fitness-empty-state-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fitness/shots/0713-apple-fitness-empty-state-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030204` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/acaac0bae2768a0c/DESIGN.md)

