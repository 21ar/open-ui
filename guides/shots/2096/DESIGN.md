[Open UI](../../../README.md) · [Monologue](../../apps/monologue-238b0764/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1058509641)

# Shots 1058509641 · Monologue Intro Animation

[<img src="../../../library/by-app/Monologue/shots/2096-monologue-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monologue/shots/2096-monologue-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Monologue/shots/2096-monologue-intro-animation/video.mp4) · 2160 × 2160 · 7.22 s · [Image notes](../../images/bab9425eb82f6685/DESIGN.md)

## Behavior

The intro animation begins with a photo mockup of a phone on a desk showing a dark screen with title text. The view smoothly zooms in on the phone frame, filling the screen and seamlessly morphing into the real active view. Once transitioned into full screen, onboarding elements including title typography, tagline, feature description, and a &#x27;Get started&#x27; bottom action button enter with a subtle staggered fade and slide.

Intro · Onboarding · Get Started · Zoom · Fade · Stagger · Shared Element · Skeuomorphic · Splash · Grow · Text · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 77 | — | `#565656` `#242424` `#6F6F6F`
2 s | 59 | 25.1 | `#444444` `#5C5E5E` `#121212`
4 s | 40 | 32.7 | `#222222` `#2A2A2A` `#282828`
6 s | 42 | 5.7 | `#222222` `#282828` `#2C2C2C`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, Get Started, Shared Element, Splash
- **Effects** · Zoom, Fade, Stagger, Skeuomorphic, Grow
- **Elements** · Text, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Monologue/shots/2096-monologue-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monologue/shots/2096-monologue-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2E2E2F` `#505050` · 27% dark pixels · [Image notes](../../images/bab9425eb82f6685/DESIGN.md)

