[Open UI](../../../README.md) · [Atlas](../../apps/atlas-8bd28d90/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1405436630)

# Shots 1405436630 · Atlas Intro 3D Animation

[<img src="../../../library/by-app/Atlas/shots/2184-atlas-intro-3d-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Atlas/shots/2184-atlas-intro-3d-animation/video.mp4)

[Play recording](../../../library/by-app/Atlas/shots/2184-atlas-intro-3d-animation/video.mp4) · 2160 × 2160 · 25.02 s · [Image notes](../../images/179d272c03da6e7c/DESIGN.md)

## Behavior

The onboarding splash sequence features dynamic 3D camera motion flying through architectural portal windows into different environments. The scene smoothly resolves into a full 3D metallic card floating at the center of the screen, reacting with photorealistic lighting, specular reflections, and continuous tilt motion.

3D · Intro · Card · Showcase · Splash · Sequence · Skeuomorphic · Shimmer

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 66 | — | `#37424B` `#1D2124` `#495257`
4 s | 108 | 44.0 | `#586976` `#282C30` `#707C84`
8 s | 73 | 55.4 | `#0D0D0E` `#484A4D` `#282523`
12 s | 47 | 54.5 | `#161212` `#1B1614` `#844421`
16 s | 70 | 51.7 | `#030708` `#46546A` `#28313E`
20 s | 57 | 31.9 | `#0F0C0B` `#26211E` `#3C372F`
24 s | 55 | 9.7 | `#3E3931` `#0E0B0A` `#1E1A18`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Intro, Showcase, Splash
- **Effects** · Sequence, Skeuomorphic, Shimmer
- **Elements** · Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Atlas/shots/2184-atlas-intro-3d-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Atlas/shots/2184-atlas-intro-3d-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#474F54` `#394650` · 33% dark pixels · [Image notes](../../images/179d272c03da6e7c/DESIGN.md)

