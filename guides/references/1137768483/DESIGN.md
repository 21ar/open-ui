[Open UI](../../../README.md) · [Orbit](../../apps/orbit-b6c22d03/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1137768483)

# Shots 1137768483 · Orbit Intro Icons Spin Animation

[<img src="../../../library/by-app/Orbit/shots/1833-orbit-intro-icons-spin-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Orbit/shots/1833-orbit-intro-icons-spin-animation/video.mp4)

[Play recording](../../../library/by-app/Orbit/shots/1833-orbit-intro-icons-spin-animation/video.mp4) · 2160 × 2160 · 6.93 s · [Image notes](../../images/35c618b8e972f4bf/DESIGN.md)

## Behavior

The animation begins with a collection of popular service icons rotating in a circular orbit around an invisible center, creating a sense of a personal ecosystem. Shortly after, the main onboarding content, the app logo, a welcome headline, descriptive text, and a call-to-action button, slides up from the bottom of the screen. The slide-up transition is fluid and uses a subtle stagger, where the logo appears first followed by the text and button. The background features a dark, cosmic theme with faint stars and a soft purple glow that complements the orbital motion.

Spin · Intro · Blur · Reveal · Get Started · Onboarding · Logo · Sequence · Icon · Button · Fade · Grow · Orbit · Idle Animation · Slide · Glow · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 8 | — | `#060310` `#0F041B` `#130921`
2 s | 20 | 11.6 | `#090510` `#11081F` `#170B28`
4 s | 20 | 1.5 | `#090510` `#11081F` `#130628`
6 s | 20 | 1.5 | `#090510` `#11081F` `#130628`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Get Started, Onboarding, Logo, Idle Animation
- **Effects** · Spin, Blur, Reveal, Sequence, Fade, Grow, Orbit, Glow
- **Elements** · Icon, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Orbit/shots/1833-orbit-intro-icons-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Orbit/shots/1833-orbit-intro-icons-spin-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#090312` `#130526` · 33% dark pixels · [Image notes](../../images/35c618b8e972f4bf/DESIGN.md)

