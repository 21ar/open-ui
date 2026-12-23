[Open UI](../../../README.md) · [Y-Pod](../../apps/y-pod-bbbf2468/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1980081694)

# Shots 1980081694 · Y-Pod Rainbow Mesh Gradient Effect

[<img src="../../../library/by-app/Y-Pod/shots/0616-y-pod-rainbow-mesh-gradient-effect/image-0.png" width="260" alt="Reference">](../../../library/by-app/Y-Pod/shots/0616-y-pod-rainbow-mesh-gradient-effect/video.mp4)

[Play recording](../../../library/by-app/Y-Pod/shots/0616-y-pod-rainbow-mesh-gradient-effect/video.mp4) · 2000 × 2000 · 9.88 s · [Image notes](../../images/de293e4ca7d6db0a/DESIGN.md)

## Behavior

A fluid and vibrant mesh gradient background slowly morphs and shifts colors behind a minimalist onboarding screen. The background features a spectrum of rich colors including purple, blue, green, yellow, and magenta, blending seamlessly into one another. This ambient animation runs continuously without user interaction, creating a premium and dreamlike atmosphere that complements the &#x27;Planner of Dreams&#x27; theme.

Color · Onboarding · Get Started · Blur · Loading · Pulse · Splash · Theme · Idle Animation · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 71 | — | `#101423` `#443563` `#564A85`
2 s | 77 | 30.0 | `#312347` `#955052` `#884056`
4 s | 90 | 30.3 | `#354792` `#83715B` `#1D2E68`
6 s | 74 | 27.2 | `#0B1D1A` `#7942A5` `#473D50`
8 s | 102 | 42.2 | `#553444` `#6B786C` `#7C4F97`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Get Started, Loading, Splash, Theme, Idle Animation
- **Effects** · Color, Blur, Pulse, Morph

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Y-Pod/shots/0616-y-pod-rainbow-mesh-gradient-effect/image-0.png" width="100" alt="Reference">](../../../library/by-app/Y-Pod/shots/0616-y-pod-rainbow-mesh-gradient-effect/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#08080C` `#D2D2D2` `#6D53B0` · 31% dark pixels · [Image notes](../../images/de293e4ca7d6db0a/DESIGN.md)

