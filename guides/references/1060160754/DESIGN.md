[Open UI](../../../README.md) · [Finma](../../apps/finma-860b7d9b/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1060160754)

# Shots 1060160754 · Finma Import Transactions Onboarding Animation

[<img src="../../../library/by-app/Finma/shots/1254-finma-import-transactions-onboarding-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Finma/shots/1254-finma-import-transactions-onboarding-animation/video.mp4)

[Play recording](../../../library/by-app/Finma/shots/1254-finma-import-transactions-onboarding-animation/video.mp4) · 2000 × 2000 · 9.53 s · [Image notes](../../images/6e08df287bee9b2d/DESIGN.md)

## Behavior

During onboarding, a looping idle animation demonstrates importing transactions. Text labels representing transaction names and amounts slide out horizontally from behind a grouped icon container, fading in as they emerge and fading out as they exit.

Onboarding · Icon · Slide · Sequence · Text · Fade · Setup · Get Started · Idle Animation · Stagger · Badge · Button · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#110F12` `#171418` `#563334`
2 s | 27 | 0.3 | `#110F12` `#171418` `#5F3739`
4 s | 27 | 0.4 | `#110F12` `#171418` `#5D3738`
6 s | 27 | 0.7 | `#110F12` `#151114` `#392528`
8 s | 27 | 0.9 | `#110F12` `#181418` `#5D3738`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Setup, Get Started, Idle Animation, Showcase
- **Effects** · Sequence, Fade, Stagger
- **Elements** · Icon, Text, Badge, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Finma/shots/1254-finma-import-transactions-onboarding-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Finma/shots/1254-finma-import-transactions-onboarding-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121013` `#D1D1D1` · 32% dark pixels · [Image notes](../../images/6e08df287bee9b2d/DESIGN.md)

