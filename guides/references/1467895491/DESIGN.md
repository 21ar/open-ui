[Open UI](../../../README.md) · [Atoms](../../apps/atoms-f53a9828/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1467895491)

# Shots 1467895491 · Atoms Onboarding Animation

[<img src="../../../library/by-app/Atoms/shots/1648-atoms-onboarding-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Atoms/shots/1648-atoms-onboarding-animation/video.mp4)

[Play recording](../../../library/by-app/Atoms/shots/1648-atoms-onboarding-animation/video.mp4) · 2000 × 2000 · 12.70 s · [Image notes](../../images/911d50d19a477a99/DESIGN.md)

## Behavior

The onboarding flow automatically transitions between three distinct screens. Each screen features a unique, abstract geometric illustration that morphs and scales smoothly into the next. The text content fades and slides vertically, while a curved progress bar at the bottom of the illustration area tracks the transition timing with a sliding dot. The illustrations themselves have subtle idle floating animations, adding a sense of life to the dark, textured interface.

Onboarding · Morph · Sequence · Gallery · Grow · Shrink · Get Started · Intro · Zoom · Illustration · Progress · Idle Animation · Carousel · Spring Physics · Fade · Text · Pulse

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 58 | — | `#201E21` `#222023` `#393536`
2 s | 59 | 7.4 | `#201E21` `#211F22` `#383537`
4 s | 60 | 9.6 | `#201E21` `#EA9B65` `#232022`
6 s | 52 | 9.4 | `#201E21` `#211F22` `#363031`
8 s | 51 | 6.9 | `#201E21` `#211F22` `#353036`
10 s | 52 | 1.0 | `#201E21` `#211F22` `#333035`
12 s | 58 | 9.5 | `#201E21` `#211F22` `#383435`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Gallery, Get Started, Intro, Idle Animation, Carousel
- **Effects** · Morph, Sequence, Grow, Shrink, Zoom, Spring Physics, Fade, Pulse
- **Elements** · Illustration, Progress, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Atoms/shots/1648-atoms-onboarding-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Atoms/shots/1648-atoms-onboarding-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#201E21` `#2C2B2F` · 30% dark pixels · [Image notes](../../images/911d50d19a477a99/DESIGN.md)

