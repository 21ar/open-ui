[Open UI](../../../README.md) · [Endel](../../apps/endel-e9e5e392/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1052272034)

# Shots 1052272034 · Endel Intro

[<img src="../../../library/by-app/Endel/shots/0356-endel-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/Endel/shots/0356-endel-intro/video.mp4)

[Play recording](../../../library/by-app/Endel/shots/0356-endel-intro/video.mp4) · 2000 × 2000 · 31.87 s · [Image notes](../../images/bbde800f2a418a0e/DESIGN.md)

## Behavior

The onboarding flow uses a series of minimalist, dark-themed screens to introduce the app&#x27;s concept. Tapping the &#x27;Continue&#x27; button triggers a full-screen crossfade transition. Each screen features a unique, subtly looping vector illustration (oscillating soundwaves, radiating circles, a rotating head profile) that visualizes sound and mindfulness. The text elements fade in with a slight stagger after the illustration appears, creating a calm, deliberate pace. The sequence concludes with a circular logo reveal that draws into place.

Intro · Illustration · Sound · Onboarding · Get Started · Sequence · Text · Fade · Spin · Logo · Reveal · Button · Tap · Draw · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000001` `#010002` `#161317`
4 s | 6 | 4.2 | `#000001` `#0A080B` `#242125`
8 s | 7 | 2.7 | `#000001` `#0D0B0E` `#010002`
12 s | 8 | 7.2 | `#000001` `#0B080C` `#010003`
16 s | 4 | 6.1 | `#000001` `#08060A` `#171518`
20 s | 7 | 3.7 | `#000001` `#0C0A0D` `#242125`
24 s | 6 | 5.3 | `#000001` `#020002` `#080609`
28 s | 1 | 4.5 | `#000001` `#040104` `#020002`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Intro, Onboarding, Get Started, Logo, Idle Animation
- **Effects** · Sound, Sequence, Fade, Spin, Reveal, Draw
- **Elements** · Illustration, Text, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Endel/shots/0356-endel-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/Endel/shots/0356-endel-intro/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/bbde800f2a418a0e/DESIGN.md)

