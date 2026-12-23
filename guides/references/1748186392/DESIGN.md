[Open UI](../../../README.md) · [Kuvera](../../apps/kuvera-798da366/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1748186392)

# Shots 1748186392 · Kuvera Onboarding Animation

[<img src="../../../library/by-app/Kuvera/shots/1918-kuvera-onboarding-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Kuvera/shots/1918-kuvera-onboarding-animation/video.mp4)

[Play recording](../../../library/by-app/Kuvera/shots/1918-kuvera-onboarding-animation/video.mp4) · 2160 × 2160 · 16.82 s · [Image notes](../../images/0d9225b87585810f/DESIGN.md)

## Behavior

This onboarding flow for the Kuvera app uses a sophisticated transition style where each screen blurs out of focus while the next screen blurs into clarity. The sequence showcases various app features, unified wealth views, investment patterns, and portfolio insights, through centered typography and floating UI cards. The primary motion mechanism is a heavy Gaussian defocus effect combined with opacity changes, creating a calm and premium feel that avoids traditional sliding or wiping movements.

Onboarding · Blur · Fade · Card · Button · Sequence · Intro · Text · Graph · Showcase · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#E9EDF3` `#FDFDFD` `#F0F3F7`
4 s | 235 | 2.9 | `#FDFDFD` `#E5E9F0` `#EBEFF4`
8 s | 231 | 11.5 | `#E1E6ED` `#F3F6F7` `#FDFDFD`
12 s | 232 | 6.5 | `#E1E7EC` `#FCFBFC` `#FDFDFD`
16 s | 228 | 9.5 | `#DFE4ED` `#F3F2F2` `#FDFCFC`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Intro, Showcase, Get Started
- **Effects** · Blur, Fade, Sequence
- **Elements** · Card, Button, Text, Graph

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Kuvera/shots/1918-kuvera-onboarding-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Kuvera/shots/1918-kuvera-onboarding-animation/image-0.png) Poster · 800 × 800 · `#F8F9F9` `#CFD0D2` `#DDE2EB` · 3% dark pixels · [Image notes](../../images/0d9225b87585810f/DESIGN.md)

