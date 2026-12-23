[Open UI](../../../README.md) · [Brilliant](../../apps/brilliant-44567405/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1810394584)

# Shots 1810394584 · Brilliant Onboarding

[<img src="../../../library/by-app/Brilliant/shots/0224-brilliant-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Brilliant/shots/0224-brilliant-onboarding/video.mp4)

[Play recording](../../../library/by-app/Brilliant/shots/0224-brilliant-onboarding/video.mp4) · 2000 × 2000 · 29.27 s · [Image notes](../../images/e0f896eb9288f488/DESIGN.md)

## Behavior

The flow starts with a splash screen where green fragments morph into the Brilliant logo. Users advance through setup steps where tapping cards triggers a springy scale and border highlight. Screens transition with horizontal slides, showcasing animated illustrations and a pulsing mascot.

Onboarding · Logo · Color · Morph · Get Started · Permissions · Mascot · Setup · Splash · Slide · Tap · Button · Card · Progress · Fade · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFBFE` `#171617` `#F7F4F8`
4 s | 226 | 24.5 | `#FDFBFE` `#E9E2D7` `#827B74`
8 s | 240 | 26.9 | `#FDFBFE` `#F9F6FA` `#FBF9FC`
12 s | 227 | 25.5 | `#FDFBFE` `#EEF0F0` `#808782`
16 s | 227 | 12.5 | `#FDFBFE` `#ECEEF5` `#F9F6FA`
20 s | 239 | 20.8 | `#FDFBFE` `#FAF7FB` `#F2F0F4`
24 s | 222 | 28.2 | `#FDFBFE` `#CDE0D4` `#353336`
28 s | 225 | 11.4 | `#FDFBFE` `#718C76` `#DAE9B9`

Review 20–24 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Onboarding, Logo, Get Started, Mascot, Setup, Splash
- **Effects** · Color, Morph, Fade
- **Elements** · Permissions, Button, Card, Progress, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Brilliant/shots/0224-brilliant-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/shots/0224-brilliant-onboarding/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#0E0F10` · 4% dark pixels · [Image notes](../../images/e0f896eb9288f488/DESIGN.md)

