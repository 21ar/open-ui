[Open UI](../../../README.md) · [Cosmos](../../apps/cosmos-b1cdcb55/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1390684614)

# Shots 1390684614 · Cosmos 3D Pebbles Intro Spin Animation

[<img src="../../../library/by-app/Cosmos/shots/1847-cosmos-3d-pebbles-intro-spin-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cosmos/shots/1847-cosmos-3d-pebbles-intro-spin-animation/video.mp4)

[Play recording](../../../library/by-app/Cosmos/shots/1847-cosmos-3d-pebbles-intro-spin-animation/video.mp4) · 2160 × 2160 · 16.47 s · [Image notes](../../images/2d6891c3c0d63a47/DESIGN.md)

## Behavior

An elegant onboarding splash screen featuring a central ring of six highly detailed, textured 3D pebbles that continuously spin in a circular orbit while slowly rotating on their individual axes. The dark background, minimal typography, and smooth, ambient loop create a premium and mysterious atmosphere. The sequence concludes with a soft fade-out of all elements.

Spin · 3D · Intro · Video · Onboarding · Get Started · Sequence · Splash · Fade · Idle Animation · Orbit

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 34 | — | `#111111` `#171617` `#1C1C1C`
4 s | 31 | 7.4 | `#111111` `#080808` `#181819`
8 s | 29 | 6.1 | `#101010` `#080808` `#131313`
12 s | 33 | 7.0 | `#101010` `#1A1A1A` `#090909`
16 s | 26 | 22.7 | `#121212` `#0B0B0B` `#202022`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Intro, Onboarding, Get Started, Splash, Idle Animation
- **Effects** · Spin, Sequence, Fade, Orbit
- **Elements** · Video

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Cosmos/shots/1847-cosmos-3d-pebbles-intro-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cosmos/shots/1847-cosmos-3d-pebbles-intro-spin-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121212` `#D1D1D1` · 32% dark pixels · [Image notes](../../images/2d6891c3c0d63a47/DESIGN.md)

