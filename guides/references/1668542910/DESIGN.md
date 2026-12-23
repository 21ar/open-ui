[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1668542910)

# Shots 1668542910 · Revolut Splash Intro Video Sequence

[<img src="../../../library/by-app/Revolut/shots/2111-revolut-splash-intro-video-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/2111-revolut-splash-intro-video-sequence/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/2111-revolut-splash-intro-video-sequence/video.mp4) · 2160 × 2160 · 19.38 s · [Image notes](../../images/a8f2fd07b0969a9c/DESIGN.md)

## Behavior

The Revolut onboarding splash screen features an ambient background video sequence that smoothly crossfades between high-fidelity 3D card renders and cinematic lifestyle clips. While the background video loops dynamically in the background, the persistent UI overlays, including the Revolut logo at the top and the Create account / Log in buttons anchored at the bottom, remain steady for instant user action.

Splash · Intro · Onboarding · Video · 3D · Fade · Sequence · Button · Logo · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 3 | — | `#000000` `#8F8F8F` `#0D0D0D`
4 s | 122 | 119.1 | `#686667` `#2B2F4E` `#B8B3B5`
8 s | 61 | 76.3 | `#0D120F` `#3D3E29` `#040504`
12 s | 89 | 53.6 | `#0F0C13` `#6A6372` `#A09898`
16 s | 56 | 48.1 | `#473E31` `#3F3326` `#151110`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Intro, Onboarding, 3D, Logo
- **Effects** · Fade, Sequence
- **Elements** · Video, Button, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Revolut/shots/2111-revolut-splash-intro-video-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/2111-revolut-splash-intro-video-sequence/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000000` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/a8f2fd07b0969a9c/DESIGN.md)

