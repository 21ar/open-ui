[Open UI](../../../README.md) · [Particle News](../../apps/particle-news-7810f6e5/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1176599391)

# Shots 1176599391 · Particle News Splash

[<img src="../../../library/by-app/Particle%20News/shots/1273-particle-news-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Particle%20News/shots/1273-particle-news-splash/video.mp4)

[Play recording](../../../library/by-app/Particle%20News/shots/1273-particle-news-splash/video.mp4) · 2000 × 2000 · 5.43 s · [Image notes](../../images/600979952dc7cb8a/DESIGN.md)

## Behavior

The app opens with a centered circular logo on a white background. The logo scales down and moves upward, while a colorful, animated gradient background fades in. Onboarding text, page indicators, and a sign-in button fade in sequentially to complete the transition.

Get Started · Color · Intro · Logo · Pulse · Grow · Zoom · Splash · Onboarding · Fade · Blur · Glow · Button · Particles · Reveal · Apple

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFBFE` `#FCFCFE` `#EBE8EC`
2 s | 222 | 27.5 | `#FDFDFD` `#FDEBDE` `#FCF8EF`
4 s | 222 | 1.9 | `#FDFDFD` `#F0E0D9` `#FCF8EE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Get Started, Intro, Logo, Splash, Onboarding
- **Effects** · Color, Pulse, Grow, Zoom, Fade, Blur, Glow, Particles, Reveal
- **Elements** · Button

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Particle%20News/shots/1273-particle-news-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Particle%20News/shots/1273-particle-news-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/600979952dc7cb8a/DESIGN.md)

