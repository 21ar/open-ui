[Open UI](../../../README.md) · [Not Boring Vibes](../../apps/not-boring-vibes-80d38e53/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1347423503)

# Shots 1347423503 · Not Boring Vibes Onboarding

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0162-not-boring-vibes-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0162-not-boring-vibes-onboarding/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Vibes/shots/0162-not-boring-vibes-onboarding/video.mp4) · 2000 × 2000 · 23.10 s · [Image notes](../../images/4e05b034f6cd3e60/DESIGN.md)

## Behavior

The onboarding sequence begins with a chaotic cluster of colorful 3D shapes (hearts, pills, speech bubbles) floating and rotating dynamically against a black background, representing mental clutter. Tapping the screen triggers a smooth fade-out of these shapes, transitioning to a minimalist screen with a single, gently morphing gradient capsule. This capsule bends and undulates like a wave or a smile, shifting colors as informational text fades in and out. The contrast between the initial high-energy chaos and the subsequent fluid, slow-tempo morphing visually reinforces the product&#x27;s value proposition of restoring focus and calm.

Onboarding · Sequence · Get Started · Setup · Illustration · Morph · Tap · 3D · Fade · Text · Idle Animation · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#010002` `#020103` `#2A272B`
4 s | 44 | 42.7 | `#010002` `#6E636B` `#010003`
8 s | 32 | 48.4 | `#010002` `#695D63` `#010003`
12 s | 5 | 28.5 | `#010002` `#38363A` `#100F12`
16 s | 8 | 10.3 | `#010002` `#BDAFA5` `#181517`
20 s | 8 | 9.3 | `#010002` `#030104` `#020003`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Get Started, Setup, 3D, Idle Animation, Intro
- **Effects** · Sequence, Morph, Fade
- **Elements** · Illustration, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0162-not-boring-vibes-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0162-not-boring-vibes-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010002` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/4e05b034f6cd3e60/DESIGN.md)

