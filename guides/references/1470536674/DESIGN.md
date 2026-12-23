[Open UI](../../../README.md) · [Unwind](../../apps/unwind-2396add8/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1470536674)

# Shots 1470536674 · Unwind Splash

[<img src="../../../library/by-app/Unwind/shots/0091-unwind-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unwind/shots/0091-unwind-splash/video.mp4)

[Play recording](../../../library/by-app/Unwind/shots/0091-unwind-splash/video.mp4) · 2000 × 2000 · 7.67 s · [Image notes](../../images/ba2de5e11e3f2147/DESIGN.md)

## Behavior

The interaction begins with a dark splash screen featuring a central breathing capsule and instructional text. After a brief breathing prompt, the blue capsule smoothly expands to fill the entire screen, transitioning the background color from black to light blue. As the background settles, the main UI elements, including a detailed landscape illustration, a focus card, and player controls, fade and slide up into place with a subtle staggered timing, creating a seamless and calming onboarding flow.

Splash · Loading · Logo · Get Started · Sequence · Fade · Pulse · Assistant · Onboarding · Reveal · Illustration · Morph · Intro · Grow · Apple

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 8 | — | `#000001` `#121019` `#757A78`
2 s | 4 | 5.1 | `#000001` `#0F0F13` `#020002`
4 s | 6 | 1.4 | `#000001` `#4B7485` `#020002`
6 s | 4 | 2.0 | `#000001` `#020002` `#0D0D11`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Splash, Loading, Logo, Get Started, Assistant, Onboarding, Intro
- **Effects** · Sequence, Fade, Pulse, Reveal, Morph, Grow
- **Elements** · Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Unwind/shots/0091-unwind-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unwind/shots/0091-unwind-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/ba2de5e11e3f2147/DESIGN.md)

