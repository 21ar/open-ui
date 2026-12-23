[Open UI](../../../README.md) · [Klima](../../apps/klima-4f8f1761/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1872701209)

# Shots 1872701209 · Klima Splash Background Shuffle

[<img src="../../../library/by-app/Klima/shots/0405-klima-splash-background-shuffle/image-0.png" width="260" alt="Reference">](../../../library/by-app/Klima/shots/0405-klima-splash-background-shuffle/video.mp4)

[Play recording](../../../library/by-app/Klima/shots/0405-klima-splash-background-shuffle/video.mp4) · 2000 × 2000 · 8.73 s · [Image notes](../../images/943ea49b75981a5d/DESIGN.md)

## Behavior

Upon launching, the app displays a lush, looping nature video as a background with a centered logo. Tapping anywhere on the screen triggers a smooth crossfade to a new background video of misty forests, while the &#x27;Tap to start&#x27; prompt fades out and the primary onboarding buttons slide up from the bottom with a gentle ease-out transition.

Splash · Logo · Video · Tap · Button · Color · Fade · Onboarding · Get Started · Reveal · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 147 | — | `#25D173` `#CCF4DF` `#3CCD7D`
2 s | 78 | 95.0 | `#1F3613` `#172F11` `#11200E`
4 s | 75 | 10.3 | `#172F0F` `#101F0C` `#1F3612`
6 s | 74 | 10.0 | `#1B3310` `#101E0C` `#294232`
8 s | 69 | 56.1 | `#172B24` `#395147` `#486659`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Splash, Logo, Onboarding, Get Started
- **Effects** · Color, Fade, Reveal
- **Elements** · Video, Button, Text

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Klima/shots/0405-klima-splash-background-shuffle/image-0.png" width="100" alt="Reference">](../../../library/by-app/Klima/shots/0405-klima-splash-background-shuffle/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#25D173` `#D2D2D2` · 4% dark pixels · [Image notes](../../images/943ea49b75981a5d/DESIGN.md)

