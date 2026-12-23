[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1551197572)

# Shots 1551197572 · Revolut Trust Hero Animation

[<img src="../../../library/by-app/Revolut/shots/1077-revolut-trust-hero-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/1077-revolut-trust-hero-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/1077-revolut-trust-hero-animation/video.mp4) · 2000 × 2000 · 9.37 s · [Image notes](../../images/f74dcdb8028d75ee/DESIGN.md)

## Behavior

This idle animation features a series of translucent, glass-like cards arranged in an isometric wireframe box. The cards gently slide along the depth axis while their cyan glow and opacity pulse in a staggered sequence. This high-fidelity visual loop serves as a hero illustration on an onboarding screen, conveying security and modern technology.

Video · 3D · Sequence · Onboarding · Get Started · Pulse · Illustration · Glow · Idle Animation · Card Stack · Fade · Stagger · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 107 | — | `#000001` `#FAF8FC` `#151417`
2 s | 111 | 4.9 | `#000001` `#FAF8FC` `#1A1A1D`
4 s | 111 | 8.2 | `#000001` `#FAF8FC` `#1A1A1C`
6 s | 108 | 5.6 | `#000001` `#A3A4A7` `#18181B`
8 s | 110 | 4.8 | `#000001` `#19191B` `#FAF8FC`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Onboarding, Get Started, Idle Animation, Card Stack
- **Effects** · Sequence, Pulse, Glow, Fade, Stagger
- **Elements** · Video, Illustration, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Revolut/shots/1077-revolut-trust-hero-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/1077-revolut-trust-hero-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040405` `#D0D0D1` · 18% dark pixels · [Image notes](../../images/f74dcdb8028d75ee/DESIGN.md)

