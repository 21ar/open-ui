[Open UI](../../../README.md) · [Surreal](../../apps/surreal-2a4885cf/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1760251649)

# Shots 1760251649 · Surreal Splash Animation

[<img src="../../../library/by-app/Surreal/shots/0248-surreal-splash-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Surreal/shots/0248-surreal-splash-animation/video.mp4)

[Play recording](../../../library/by-app/Surreal/shots/0248-surreal-splash-animation/video.mp4) · 2000 × 2000 · 10.12 s · [Image notes](../../images/8231d74b92c800b3/DESIGN.md)

## Behavior

An automatic, looping vector animation cycles through a series of surreal, hand-drawn abstract shapes on the app&#x27;s splash screen. Each shape morphs, scales, or splits into the next with a fluid, organic motion. The high-contrast white-on-black illustrations sit above the main call-to-action, establishing a creative and playful brand identity right from the start.

Splash · Onboarding · Illustration · Sequence · Morph · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#110F12` `#131114` `#6C6B6C`
4 s | 35 | 20.5 | `#110F12` `#252325` `#DBF549`
8 s | 38 | 4.2 | `#110F12` `#211F22` `#4C4C42`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding
- **Effects** · Sequence, Morph, Draw
- **Elements** · Illustration

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Surreal/shots/0248-surreal-splash-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Surreal/shots/0248-surreal-splash-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100F11` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/8231d74b92c800b3/DESIGN.md)

