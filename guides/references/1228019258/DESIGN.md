[Open UI](../../../README.md) · [Sabbath](../../apps/sabbath-ec97f77c/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1228019258)

# Shots 1228019258 · Sabbath Intro Video Animation

[<img src="../../../library/by-app/Sabbath/shots/2062-sabbath-intro-video-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sabbath/shots/2062-sabbath-intro-video-animation/video.mp4)

[Play recording](../../../library/by-app/Sabbath/shots/2062-sabbath-intro-video-animation/video.mp4) · 2160 × 2160 · 38.28 s · [Image notes](../../images/2e9ea5273b1d399a/DESIGN.md)

## Behavior

An evocative onboarding video sequence introduces the app&#x27;s philosophy through rhythmic cuts of full-bleed imagery and poetic serif typography. The narrative moves from historical rest to modern screen habits, punctuated by a candle being extinguished with rising smoke. As the monologue concludes, a subtle ambient gradient glow and a pill-shaped Continue button fade into view. Tapping Continue triggers a smooth crossfade into the next onboarding screen with staggered text reveals against moving clouds.

Onboarding · Intro · Sequence · Video · Text · Button · Tap · Fade · Reveal · Stagger · Typing

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 13 | — | `#000000` `#070000` `#1D0A03`
3.16667 s | 59 | 56.1 | `#191813` `#151613` `#C9B19B`
4.6 s | 37 | 44.7 | `#161912` `#1C1D14` `#2B281D`
6.11667 s | 50 | 32.1 | `#431817` `#22111B` `#5C2627`
9.05 s | 51 | 33.2 | `#14110C` `#6A432E` `#362516`
10.5833 s | 100 | 67.0 | `#613018` `#986A3E` `#452111`
14.5833 s | 11 | 100.1 | `#000000` `#080000` `#1F0B04`
18.5833 s | 3 | 12.9 | `#000000` `#040000` `#292625`
22.1333 s | 36 | 34.1 | `#081629` `#05090E` `#0C4188`
26.1 s | 8 | 30.4 | `#01051B` `#000007` `#000416`
30.1 s | 9 | 1.4 | `#01051B` `#000315` `#000007`
34.1 s | 112 | 103.5 | `#425773` `#797B85` `#353F4E`
38.1 s | 115 | 11.4 | `#374151` `#475D79` `#7D7F88`

Review 30.1–34.1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing
- **Patterns** · Onboarding, Intro
- **Effects** · Sequence, Fade, Reveal, Stagger
- **Elements** · Video, Text, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Sabbath/shots/2062-sabbath-intro-video-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sabbath/shots/2062-sabbath-intro-video-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020100` `#D1D2D2` · 32% dark pixels · [Image notes](../../images/2e9ea5273b1d399a/DESIGN.md)

