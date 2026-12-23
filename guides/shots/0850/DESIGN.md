[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1755986575)

# Shots 1755986575 · Revolut Welcome Plane Globe Orbit Animation

[<img src="../../../library/by-app/Revolut/shots/0850-revolut-welcome-plane-globe-orbit-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/0850-revolut-welcome-plane-globe-orbit-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/0850-revolut-welcome-plane-globe-orbit-animation/video.mp4) · 2000 × 2000 · 6.35 s · [Image notes](../../images/82e669d0d258584b/DESIGN.md)

## Behavior

This onboarding screen features an auto-playing 3D idle animation. A stylized blue globe rotates continuously while a white paper airplane orbits around it in a tilted path, creating depth by passing behind and in front of the sphere. The smooth, looping motion establishes a premium, global-focused brand identity.

3D · Gallery · Get Started · Illustration · Onboarding · Sequence · Story · Tap · Splash · Orbit · Idle Animation · Spin

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#010003` `#070714` `#555B72`
2 s | 29 | 4.0 | `#010003` `#0A0A13` `#595F74`
4 s | 26 | 4.5 | `#010003` `#0A0B16` `#020004`
6 s | 26 | 3.6 | `#010003` `#090914` `#515672`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Gallery, Get Started, Onboarding, Splash, Idle Animation
- **Effects** · Sequence, Orbit, Spin
- **Elements** · Illustration, Story

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Revolut/shots/0850-revolut-welcome-plane-globe-orbit-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/0850-revolut-welcome-plane-globe-orbit-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040306` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/82e669d0d258584b/DESIGN.md)

