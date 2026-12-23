[Open UI](../../../README.md) · [Fi Money](../../apps/fi-money-75c849b5/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1487012690)

# Shots 1487012690 · Fi Money Splash

[<img src="../../../library/by-app/Fi%20Money/shots/1497-fi-money-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fi%20Money/shots/1497-fi-money-splash/video.mp4)

[Play recording](../../../library/by-app/Fi%20Money/shots/1497-fi-money-splash/video.mp4) · 2000 × 2000 · 1.78 s · [Image notes](../../images/3593f1bcbd0d7ec7/DESIGN.md)

## Behavior

The interaction features a central neon green logo that gently pulses in scale and brightness. A faint, circuit-like background pattern also exhibits a soft, rhythmic glow. This idle animation occurs during the app&#x27;s initial loading phase, providing a sense of activity and brand personality while the user waits for the main interface to appear.

Splash · Pulse · Illustration · Slide · Wiggle · Logo · Loading · Idle Animation · Glow · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#18181A` `#171B1E` `#161618`
0.35 s | 30 | 2.8 | `#171A1C` `#171719` `#18181A`
0.7 s | 29 | 3.5 | `#161618` `#131618` `#273635`
1.05 s | 28 | 0.6 | `#161618` `#131618` `#293C3A`
1.41667 s | 28 | 0.1 | `#131618` `#161618` `#2A3D3A`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Loading, Idle Animation, Intro
- **Effects** · Pulse, Wiggle, Glow
- **Elements** · Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Fi%20Money/shots/1497-fi-money-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fi%20Money/shots/1497-fi-money-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161719` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/3593f1bcbd0d7ec7/DESIGN.md)

