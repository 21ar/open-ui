[Open UI](../../../README.md) · [Measure](../../apps/measure-d4fd0a23/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1290337858)

# Shots 1290337858 · Apple Measure Liquid Glass Level Interaction

[<img src="../../../library/by-app/Measure/shots/1683-apple-measure-liquid-glass-level-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Measure/shots/1683-apple-measure-liquid-glass-level-interaction/video.mp4)

[Play recording](../../../library/by-app/Measure/shots/1683-apple-measure-liquid-glass-level-interaction/video.mp4) · 1500 × 1500 · 25.80 s · [Image notes](../../images/001dced631c2324e/DESIGN.md)

## Behavior

This interaction showcases the Level tool in Apple&#x27;s Measure app. Utilizing the device&#x27;s gyroscope, two glass-like circular bubbles float across a dark grid. As the user tilts the phone, the bubbles drift, morphing and merging with an organic metaball effect when they collide. The degree text rotates and updates dynamically. When the device reaches a perfect 0 degrees, the entire screen transitions instantly into a vibrant green success state, providing clear visual confirmation of alignment.

Apple · Gyroscope · Liquid Glass · Color · Morph · Success State · Skeuomorphic · Counter · Text · Spring Physics · 3D · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#0C0C0D` `#131316` `#050505`
4 s | 13 | 5.2 | `#0B0B0D` `#000000` `#050505`
8 s | 13 | 4.2 | `#0B0B0D` `#000000` `#050505`
12 s | 16 | 8.9 | `#010101` `#111112` `#0F0F10`
16 s | 16 | 5.9 | `#020202` `#161618` `#111112`
20 s | 17 | 9.3 | `#020202` `#151518` `#0F0F10`
24 s | 13 | 9.1 | `#0B0B0D` `#000000` `#050505`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Gyroscope
- **Patterns** · Success State, 3D
- **Effects** · Color, Morph, Skeuomorphic, Spring Physics, Liquid
- **Elements** · Liquid Glass, Counter, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Measure/shots/1683-apple-measure-liquid-glass-level-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Measure/shots/1683-apple-measure-liquid-glass-level-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#080808` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/001dced631c2324e/DESIGN.md)

