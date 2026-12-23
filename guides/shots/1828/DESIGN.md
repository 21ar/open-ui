[Open UI](../../../README.md) · [Mirror](../../apps/mirror-74adc578/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1994099346)

# Shots 1994099346 · Mirror Intro Scale Background Particle Animation

[<img src="../../../library/by-app/Mirror/shots/1828-mirror-intro-scale-background-particle-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mirror/shots/1828-mirror-intro-scale-background-particle-animation/video.mp4)

[Play recording](../../../library/by-app/Mirror/shots/1828-mirror-intro-scale-background-particle-animation/video.mp4) · 2160 × 2160 · 12.50 s · [Image notes](../../images/ca8d93f52c7e7147/DESIGN.md)

## Behavior

Upon launching the app, the interface fades in from black. A cosmic background filled with drifting, glowing dust particles slowly scales up, creating a sense of depth and immersion. The app&#x27;s logo, a quote by Carl Jung, and the primary call-to-action buttons fade and scale into place with a gentle, staggered sequence. The entire experience is accompanied by a low, atmospheric ambient soundscape that sets a meditative tone.

Intro · Sound · Video · Get Started · Onboarding · Sequence · Splash · Fade · Logo · Button · Particles · Zoom · Idle Animation · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#2D2D2D` `#050404` `#5F5F5F`
2 s | 26 | 26.7 | `#141312` `#111110` `#1B1918`
4 s | 41 | 16.6 | `#1F1C1B` `#1A1716` `#121212`
6 s | 41 | 2.5 | `#181615` `#131212` `#292725`
8 s | 44 | 7.9 | `#151313` `#181615` `#211F1D`
10 s | 40 | 9.2 | `#171413` `#1D1A19` `#2B2826`
12 s | 48 | 10.7 | `#11100F` `#47433D` `#2C2A27`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Get Started, Onboarding, Splash, Logo, Idle Animation
- **Effects** · Sound, Sequence, Fade, Particles, Zoom
- **Elements** · Video, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Mirror/shots/1828-mirror-intro-scale-background-particle-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mirror/shots/1828-mirror-intro-scale-background-particle-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2D2D2D` `#D0D0D1` · 33% dark pixels · [Image notes](../../images/ca8d93f52c7e7147/DESIGN.md)

