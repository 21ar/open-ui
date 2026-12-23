[Open UI](../../../README.md) · [Loóna](../../apps/loo-na-f1c9be2b/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1579588261)

# Shots 1579588261 · Loóna Intro

[<img src="../../../library/by-app/Loo%CC%81na/shots/0400-loona-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/Loo%CC%81na/shots/0400-loona-intro/video.mp4)

[Play recording](../../../library/by-app/Loo%CC%81na/shots/0400-loona-intro/video.mp4) · 2000 × 2000 · 8.72 s · [Image notes](../../images/3b41635294159555/DESIGN.md)

## Behavior

The intro sequence begins with the Loóna logo fading in and out against a dark, starry night sky. It transitions through a series of timed text slides (&#x27;15-min relaxing bedtime journeys&#x27; and &#x27;to fall in love with sleep again&#x27;) that gently fade in and scale up, highlighting key words in purple. Finally, the sequence resolves into the main onboarding screen, fading in the call-to-action buttons and privacy terms, creating a seamless, calming entry experience.

Intro · Onboarding · Splash · Fade · Zoom · Sequence · Button · Text · Particles · Slide · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 6 | — | `#0A0010` `#020004` `#3F3744`
2 s | 10 | 8.4 | `#090523` `#000015` `#05021B`
4 s | 6 | 3.6 | `#000015` `#0B0727` `#06031F`
6 s | 9 | 3.2 | `#090523` `#000015` `#05021B`
8 s | 16 | 10.1 | `#020013` `#06031F` `#020118`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Onboarding, Splash
- **Effects** · Fade, Zoom, Sequence, Particles, Stagger
- **Elements** · Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Loo%CC%81na/shots/0400-loona-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/Loo%CC%81na/shots/0400-loona-intro/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#09000F` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/3b41635294159555/DESIGN.md)

