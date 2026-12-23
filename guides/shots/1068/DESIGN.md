[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1391007156)

# Shots 1391007156 · Revolut Feature Hero Animation

[<img src="../../../library/by-app/Revolut/shots/1068-revolut-feature-hero-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/1068-revolut-feature-hero-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/1068-revolut-feature-hero-animation/video.mp4) · 2000 × 2000 · 7.68 s · [Image notes](../../images/2381dd2fda840267/DESIGN.md)

## Behavior

This hero animation features a glossy, transparent 3D sphere that continuously spins. As it rotates, light refracts through the glass, periodically revealing a metallic Revolut &#x27;R&#x27; logo suspended inside. The smooth loop serves as a premium visual anchor for the onboarding setup screen.

Spin · Onboarding · Get Started · Setup · 3D · Video · Illustration · Logo · Idle Animation · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 88 | — | `#F4F2F5` `#000001` `#0D0C0F`
2 s | 90 | 4.1 | `#F4F2F5` `#000001` `#0F1013`
4 s | 89 | 3.9 | `#000001` `#F4F2F5` `#0F1012`
6 s | 88 | 3.2 | `#F4F2F5` `#000001` `#0E0E11`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Get Started, Setup, 3D, Logo, Idle Animation
- **Effects** · Spin
- **Elements** · Video, Illustration, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Revolut/shots/1068-revolut-feature-hero-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/1068-revolut-feature-hero-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040406` `#D1D1D2` · 20% dark pixels · [Image notes](../../images/2381dd2fda840267/DESIGN.md)

