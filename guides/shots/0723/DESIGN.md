[Open UI](../../../README.md) · [World App](../../apps/world-app-3a922e48/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1853592515)

# Shots 1853592515 · World App Intro Logo Pluse Animation

[<img src="../../../library/by-app/World%20App/shots/0723-world-app-intro-logo-pluse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/World%20App/shots/0723-world-app-intro-logo-pluse-animation/video.mp4)

[Play recording](../../../library/by-app/World%20App/shots/0723-world-app-intro-logo-pluse-animation/video.mp4) · 2000 × 2000 · 3.03 s · [Image notes](../../images/2906b195ca303914/DESIGN.md)

## Behavior

This onboarding screen features a central black circular logo with a soft, glowing green ring behind it. The ring continuously pulses outward, expanding in scale while fading in opacity to create a calm, breathing effect that draws focus to the successful migration status.

Logo · Intro · Pulse · Get Started · Onboarding · Fade · Grow · Shrink · Splash · Glow · Idle Animation · Success State · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#FDFBFE` `#505153` `#FBFCFD`
2 s | 226 | 1.1 | `#FDFBFE` `#F8FCFA` `#505153`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Intro, Get Started, Onboarding, Splash, Idle Animation, Success State
- **Effects** · Pulse, Fade, Grow, Shrink, Glow
- **Elements** · Icon

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/World%20App/shots/0723-world-app-intro-logo-pluse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/World%20App/shots/0723-world-app-intro-logo-pluse-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D1` `#101013` · 5% dark pixels · [Image notes](../../images/2906b195ca303914/DESIGN.md)

