[Open UI](../../../README.md) · [Ahead](../../apps/ahead-f7792d30/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1715727965)

# Shots 1715727965 · Ahead Onboarding Slider

[<img src="../../../library/by-app/Ahead/shots/0142-ahead-onboarding-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ahead/shots/0142-ahead-onboarding-slider/video.mp4)

[Play recording](../../../library/by-app/Ahead/shots/0142-ahead-onboarding-slider/video.mp4) · 2000 × 2000 · 9.32 s · [Image notes](../../images/22898ef177d5fb13/DESIGN.md)

## Behavior

The onboarding flow begins with illustrative transition screens. Selecting a choice on the multiple-choice screen triggers a floating action button to slide and spring into view from the bottom right. On the subsequent questionnaire screen, a custom slider styled as a bar graph allows the user to scrub horizontally. As the slider handle moves, the corresponding vertical bars dynamically scale in height with a smooth, responsive transition, providing a highly tactile and playful feedback mechanism.

Slider · Slide · Onboarding · Setup · Get Started · Illustration · Mascot · Drag · Scrub · Graph · Button · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#FDFBFE` `#EAE2DE` `#9C84CD`
2 s | 232 | 14.8 | `#FDFBFE` `#F0F0F7` `#9A86D3`
4 s | 243 | 19.3 | `#FDFBFE` `#FBF9FC` `#FAF7FB`
6 s | 241 | 2.2 | `#FDFBFE` `#FAF7FB` `#FCFAFD`
8 s | 242 | 9.3 | `#FDFBFE` `#FBF9FC` `#E7E3EB`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Scrub, Tap
- **Patterns** · Onboarding, Setup, Get Started, Mascot
- **Elements** · Slider, Illustration, Graph, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Ahead/shots/0142-ahead-onboarding-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ahead/shots/0142-ahead-onboarding-slider/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D0D1` `#B6B6B7` `#5637EF` · 4% dark pixels · [Image notes](../../images/22898ef177d5fb13/DESIGN.md)

