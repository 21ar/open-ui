[Open UI](../../../README.md) · [SeatGeek](../../apps/seatgeek-8aa6c4e6/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1679535808)

# Shots 1679535808 · SeatGeek Splash

[<img src="../../../library/by-app/SeatGeek/shots/0311-seatgeek-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/SeatGeek/shots/0311-seatgeek-splash/video.mp4)

[Play recording](../../../library/by-app/SeatGeek/shots/0311-seatgeek-splash/video.mp4) · 2000 × 2000 · 2.13 s · [Image notes](../../images/62110382e08caca7/DESIGN.md)

## Behavior

Upon app launch, the full-screen red splash screen with the SeatGeek logo smoothly scales down and morphs into a stadium scoreboard. Simultaneously, a dark, detailed stadium illustration scales up and fades in around it, creating a seamless sense of depth. Below the illustration, the onboarding text and action buttons (&quot;Sign up&quot; and &quot;Log in&quot;) slide up from the bottom with a subtle stagger, completing the transition from splash to onboarding.

Splash · Zoom · Color · Fade · Illustration · Grow · Logo · Onboarding · Intro · Button · Morph · Shrink · Get Started · Text · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 121 | — | `#FD5041` `#401A18` `#A23830`
2 s | 40 | 92.0 | `#000001` `#342620` `#613B33`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Onboarding, Intro, Get Started
- **Effects** · Zoom, Color, Fade, Grow, Morph, Shrink, Reveal
- **Elements** · Illustration, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/SeatGeek/shots/0311-seatgeek-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/SeatGeek/shots/0311-seatgeek-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FD5041` `#D2D2D2` · 8% dark pixels · [Image notes](../../images/62110382e08caca7/DESIGN.md)

