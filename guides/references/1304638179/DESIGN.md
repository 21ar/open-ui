[Open UI](../../../README.md) · [Hinge](../../apps/hinge-e58bb795/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1304638179)

# Shots 1304638179 · Hinge Intro Background Video

[<img src="../../../library/by-app/Hinge/shots/1695-hinge-intro-background-video/image-0.png" width="260" alt="Reference">](../../../library/by-app/Hinge/shots/1695-hinge-intro-background-video/video.mp4)

[Play recording](../../../library/by-app/Hinge/shots/1695-hinge-intro-background-video/video.mp4) · 2160 × 2160 · 16.23 s · [Image notes](../../images/321d9e60088a7b8a/DESIGN.md)

## Behavior

Upon launching the app, a warm, cinematic video montage plays continuously in the background of the welcome screen. The video features quick, emotional cuts of diverse couples sharing intimate and joyful moments. To maintain readability of the white typography and call-to-action buttons, a dark, semi-transparent overlay is applied over the video. The clips transition smoothly, establishing an immediate emotional connection and reinforcing the brand&#x27;s relationship-focused identity before the user even interacts with the interface.

Video · Intro · Onboarding · Splash · Get Started · Fade · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FCFCFC` `#E0E0E0` `#151516`
2 s | 59 | 188.7 | `#171514` `#33252A` `#5F5551`
4 s | 75 | 27.4 | `#151315` `#594F52` `#3F2934`
6 s | 55 | 36.3 | `#191617` `#363731` `#2F2728`
8 s | 42 | 20.0 | `#0F0F0F` `#352924` `#151414`
10 s | 44 | 25.6 | `#0E0F0F` `#514342` `#171516`
12 s | 69 | 38.5 | `#111013` `#5B4646` `#462B38`
14 s | 49 | 32.9 | `#111111` `#353132` `#181919`
16 s | 44 | 16.2 | `#151616` `#332B2C` `#463E3F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, Splash, Get Started, Idle Animation
- **Effects** · Fade
- **Elements** · Video

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Hinge/shots/1695-hinge-intro-background-video/image-0.png" width="100" alt="Reference">](../../../library/by-app/Hinge/shots/1695-hinge-intro-background-video/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D0` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/321d9e60088a7b8a/DESIGN.md)

