[Open UI](../../../README.md) · [Comet](../../apps/comet-524a6de9/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1847179417)

# Shots 1847179417 · Comet Splash Logo Animation

[<img src="../../../library/by-app/Comet/shots/1927-comet-splash-logo-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Comet/shots/1927-comet-splash-logo-animation/video.mp4)

[Play recording](../../../library/by-app/Comet/shots/1927-comet-splash-logo-animation/video.mp4) · 2160 × 2160 · 13.53 s · [Image notes](../../images/c2d88bb9238499bb/DESIGN.md)

## Behavior

Upon launching the app, a vibrant cosmic nebula animation plays against a starry backdrop. As the nebula fades, a stylized white comet logo rotates and scales into the center of the screen. This is followed by a staggered fade-in and blur-reveal of the &#x27;comet&#x27; brand name, its tagline, and a &#x27;Continue&#x27; button at the bottom of the screen, completing the onboarding entry sequence.

Splash · Logo · Onboarding · Intro · Blur · Fade · Sequence · Button · Text · Draw · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#131618` `#141719` `#1D1E21`
4 s | 3 | 19.8 | `#010202` `#000101` `#000000`
8 s | 23 | 20.1 | `#101617` `#111718` `#939496`
12 s | 31 | 10.4 | `#111718` `#44A1AD` `#151D1F`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Onboarding, Intro
- **Effects** · Blur, Fade, Sequence, Draw, Particles
- **Elements** · Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Comet/shots/1927-comet-splash-logo-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Comet/shots/1927-comet-splash-logo-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121517` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/c2d88bb9238499bb/DESIGN.md)

