[Open UI](../../../README.md) · [Polar](../../apps/polar-b64fba63/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1216974924)

# Shots 1216974924 · Polar Splash Intro Animation

[<img src="../../../library/by-app/Polar/shots/1716-polar-splash-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Polar/shots/1716-polar-splash-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Polar/shots/1716-polar-splash-intro-animation/video.mp4) · 2160 × 2160 · 2.97 s · [Image notes](../../images/6c248418378fb6b4/DESIGN.md)

## Behavior

Upon launching the app, the splash screen initiates an elegant intro sequence. The background gradient, brand logo, and serif headline text transition from a heavily blurred, semi-transparent state to full clarity and opacity. Shortly after the main branding elements settle, a &#x27;Get Started&#x27; button smoothly fades and slides up from the bottom, completing the onboarding entry point with a sophisticated, staggered rhythm.

Intro · Splash · Onboarding · Logo · Button · Fade · Blur · Sequence · Get Started · Stagger · Grow · Reveal · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#101010` `#111213` `#111113`
1 s | 75 | 58.9 | `#171518` `#181E56` `#C0AC98`
2 s | 76 | 2.3 | `#171517` `#181E55` `#B79884`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Splash, Onboarding, Logo, Get Started
- **Effects** · Fade, Blur, Sequence, Stagger, Grow, Reveal
- **Elements** · Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Polar/shots/1716-polar-splash-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Polar/shots/1716-polar-splash-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#101011` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/6c248418378fb6b4/DESIGN.md)

