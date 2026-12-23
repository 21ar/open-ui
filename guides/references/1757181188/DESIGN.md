[Open UI](../../../README.md) · [Cosmos](../../apps/cosmos-b1cdcb55/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1757181188)

# Shots 1757181188 · Cosmos Intro

[<img src="../../../library/by-app/Cosmos/shots/0011-cosmos-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cosmos/shots/0011-cosmos-intro/video.mp4)

[Play recording](../../../library/by-app/Cosmos/shots/0011-cosmos-intro/video.mp4) · 2000 × 2000 · 22.82 s · [Image notes](../../images/2f69fbefef519763/DESIGN.md)

## Behavior

This auto-playing onboarding sequence introduces the app using kinetic typography and rapid feature showcases. It starts with falling 3D image cards, transitions through sliced text reveals, displays simulated UI interactions, and concludes with a multiplying text explosion that resolves into a floating 3D sphere cluster above a Get Started button.

Spin · Grow · Shrink · Zoom · Fade · Onboarding · Video · 3D · Sequence · Loading · Splash · Intro · Text · Logo · Button · Showcase · Get Started · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000001` `#010002` `#050406`
4 s | 13 | 12.5 | `#060409` `#050308` `#2D2A2F`
8 s | 30 | 27.5 | `#050308` `#1E1A17` `#555043`
12 s | 51 | 41.9 | `#050307` `#0E0A0E` `#6E615C`
16 s | 47 | 46.1 | `#050308` `#2F2E2E` `#8A857E`
20 s | 1 | 46.1 | `#000001` `#060205` `#020002`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, 3D, Loading, Splash, Intro, Logo, Showcase, Get Started
- **Effects** · Spin, Grow, Shrink, Zoom, Fade, Sequence
- **Elements** · Video, Text, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Cosmos/shots/0011-cosmos-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cosmos/shots/0011-cosmos-intro/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/2f69fbefef519763/DESIGN.md)

