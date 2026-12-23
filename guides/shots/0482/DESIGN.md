[Open UI](../../../README.md) · [SoundCloud](../../apps/soundcloud-8720319e/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1949637325)

# Shots 1949637325 · SoundCloud Splash to Login Screen

[<img src="../../../library/by-app/SoundCloud/shots/0482-soundcloud-splash-to-login-screen/image-0.png" width="260" alt="Reference">](../../../library/by-app/SoundCloud/shots/0482-soundcloud-splash-to-login-screen/video.mp4)

[Play recording](../../../library/by-app/SoundCloud/shots/0482-soundcloud-splash-to-login-screen/video.mp4) · 2000 × 2000 · 5.55 s · [Image notes](../../images/6fbbfe5d9b68f9ad/DESIGN.md)

## Behavior

Upon launching, the app displays a minimal black splash screen with a white SoundCloud logo. The logo then scales down and transitions into a vibrant, multi-colored background with a central orange logo, while a bottom sheet containing onboarding actions slides up. This screen then seamlessly morphs into a dark theme featuring neon vector line-art illustrations and a wavy blue bottom card, creating a highly dynamic and engaging entry sequence.

Splash · Logo · Onboarding · Intro · Illustration · Button · Sequence · Morph · Text · Reveal · Fade · Slide · Stagger · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 3 | — | `#000001` `#010002` `#09070A`
2 s | 62 | 63.1 | `#18181A` `#040306` `#82A8F9`
4 s | 82 | 22.4 | `#719DFA` `#18181A` `#2B2330`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Onboarding, Intro
- **Effects** · Sequence, Morph, Reveal, Fade, Stagger, Spring Physics
- **Elements** · Illustration, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/SoundCloud/shots/0482-soundcloud-splash-to-login-screen/image-0.png" width="100" alt="Reference">](../../../library/by-app/SoundCloud/shots/0482-soundcloud-splash-to-login-screen/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/6fbbfe5d9b68f9ad/DESIGN.md)

