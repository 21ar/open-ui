[Open UI](../../../README.md) · [ShutEye](../../apps/shuteye-d6de1b1a/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1233169595)

# Shots 1233169595 · ShutEye Splash

[<img src="../../../library/by-app/ShutEye/shots/0946-shuteye-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/ShutEye/shots/0946-shuteye-splash/video.mp4)

[Play recording](../../../library/by-app/ShutEye/shots/0946-shuteye-splash/video.mp4) · 2000 × 2000 · 9.82 s · [Image notes](../../images/5000dc5316f2c425/DESIGN.md)

## Behavior

The onboarding sequence begins automatically upon app launch. It steps through a series of timed screens against a starry night sky background. First, the welcome text fades out, replaced by a credential slide. Next, a glowing 4.8 star-rating badge fades in with a subtle purple light flare rising from the bottom. Finally, the sequence culminates in a stats screen where a realistic Earth graphic rises from the bottom edge, accompanied by a blue call-to-action button and a login option, creating a premium and calming introduction.

Splash · Onboarding · Intro · Sequence · Fade · Text · Badge · Button · Glow · Stagger · Particles · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 3 | — | `#010003` `#000001` `#010307`
2 s | 13 | 10.3 | `#010F14` `#030C15` `#010C12`
4 s | 8 | 11.9 | `#06070B` `#010003` `#050206`
6 s | 6 | 6.2 | `#000001` `#020002` `#0B0607`
8 s | 26 | 27.1 | `#000001` `#6C727B` `#0B0A10`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding, Intro
- **Effects** · Sequence, Fade, Glow, Stagger, Particles, Reveal
- **Elements** · Text, Badge, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/ShutEye/shots/0946-shuteye-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/ShutEye/shots/0946-shuteye-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010205` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/5000dc5316f2c425/DESIGN.md)

