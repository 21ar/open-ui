[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1803058471)

# Shots 1803058471 · Apple Playground Generation Scale Transform

[<img src="../../../library/by-app/Apple/shots/0879-apple-playground-generation-scale-transform/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0879-apple-playground-generation-scale-transform/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0879-apple-playground-generation-scale-transform/video.mp4) · 2000 × 2000 · 3.58 s · [Image notes](../../images/37fee612bfa51317/DESIGN.md)

## Behavior

A spring-based transition in Apple&#x27;s Image Playground where tapping a floating theme orb scales it to the center while the previous theme shrinks and orbits away with elastic physics.

Apple · Tap · 3D · Morph · Theme · Zoom · Grow · Shrink · Spring Physics · Bounce · Orbit · AI · Card · Picker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#010002` `#0F0B14` `#56485C`
2 s | 34 | 15.5 | `#010002` `#79606E` `#1C1924`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · 3D, Theme, AI
- **Effects** · Morph, Zoom, Grow, Shrink, Spring Physics, Bounce, Orbit
- **Elements** · Card, Picker

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Apple/shots/0879-apple-playground-generation-scale-transform/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0879-apple-playground-generation-scale-transform/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040306` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/37fee612bfa51317/DESIGN.md)

