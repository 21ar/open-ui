[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1982329639)

# Shots 1982329639 · Arc Search Gradient Transition on Button Tap Interaction

[<img src="../../../library/by-app/Arc%20Search/shots/1550-arc-search-gradient-transition-on-button-tap-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/shots/1550-arc-search-gradient-transition-on-button-tap-interaction/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/shots/1550-arc-search-gradient-transition-on-button-tap-interaction/video.mp4) · 2160 × 2160 · 5.33 s · [Image notes](../../images/128355e15b9dcc58/DESIGN.md)

## Behavior

In this onboarding flow, tapping the primary action button triggers a seamless transition between setup steps. The background consists of a vibrant, multi-color gradient that morphs its color distribution and luminosity, shifting from deep blues and purples to a lighter, airy palette with white and pink highlights. UI elements like the logo and typography fade out and slide upward, while new content enters with a subtle stagger, creating a sense of depth and progression without hard cuts.

Tap · Search · Button · Blur · Color · Text · Logo · Fade · Slide · Morph · Onboarding · Setup · Reveal · Get Started · Intro · Liquid Glass

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 66 | — | `#1F11BE` `#0B02B3` `#6E1B89`
2 s | 149 | 90.1 | `#5544CF` `#D1CAE6` `#BCABD8`
4 s | 183 | 38.9 | `#FDFBFE` `#6540C5` `#E88DA5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Logo, Onboarding, Setup, Get Started, Intro
- **Effects** · Blur, Color, Fade, Morph, Reveal
- **Elements** · Search, Button, Text, Liquid Glass

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Arc%20Search/shots/1550-arc-search-gradient-transition-on-button-tap-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/shots/1550-arc-search-gradient-transition-on-button-tap-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1506B6` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/128355e15b9dcc58/DESIGN.md)

