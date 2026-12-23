[Open UI](../../../README.md) · [Zerocam](../../apps/zerocam-a87ffa21/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1760634963)

# Shots 1760634963 · Zerocam Splash

[<img src="../../../library/by-app/Zerocam/shots/0168-zerocam-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zerocam/shots/0168-zerocam-splash/video.mp4)

[Play recording](../../../library/by-app/Zerocam/shots/0168-zerocam-splash/video.mp4) · 2000 × 2000 · 6.97 s · [Image notes](../../images/4675213416760441/DESIGN.md)

## Behavior

The splash screen begins with a black canvas featuring two subtle stars. Colorful neon strokes in red, pink, blue, and yellow rapidly draw in, swirling to outline an abstract camera lens. These strokes quickly collapse and morph into a solid, rounded yellow pill. The pill then flattens and fades away as the minimalist onboarding text smoothly fades in from the center.

Splash · Sequence · Logo · Fade · Shrink · Text · Reveal · Morph · Onboarding · Intro · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#010002` `#040104` `#030003`
2 s | 1 | 0.7 | `#010002` `#040002` `#1E0A0F`
4 s | 6 | 4.8 | `#010002` `#FCAF04` `#DC9104`
6 s | 1 | 4.9 | `#010002` `#000000` `#010101`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Onboarding, Intro
- **Effects** · Sequence, Fade, Shrink, Reveal, Morph, Draw
- **Elements** · Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Zerocam/shots/0168-zerocam-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zerocam/shots/0168-zerocam-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010002` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/4675213416760441/DESIGN.md)

