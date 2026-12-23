[Open UI](../../../README.md) · [Brilliant](../../apps/brilliant-44567405/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1988063869)

# Shots 1988063869 · Brilliant Koji Mascot Welcome Back Animation

[<img src="../../../library/by-app/Brilliant/shots/1693-brilliant-koji-mascot-welcome-back-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Brilliant/shots/1693-brilliant-koji-mascot-welcome-back-animation/video.mp4)

[Play recording](../../../library/by-app/Brilliant/shots/1693-brilliant-koji-mascot-welcome-back-animation/video.mp4) · 2160 × 2160 · 8.58 s · [Image notes](../../images/ed68706766856536/DESIGN.md)

## Behavior

On the welcome back screen, a 3D suitcase illustration sits in the center. A playful green mascot (Koji) springs up from behind the suitcase, scaling up and rotating with bouncy spring physics. The mascot performs a subtle idle animation, blinking its eye, before the screen transitions to the main dashboard where the lesson content fades and slides into view.

Mascot · Illustration · Intro · 3D · Splash · Spring Physics · Bounce · Gamification · Idle Animation · Wiggle · Button · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FDFDFD` `#D5D5D5` `#E5E5E5`
1 s | 223 | 24.0 | `#FDFDFD` `#342416` `#F7F6EC`
2 s | 223 | 15.7 | `#FDFDFD` `#64432B` `#B0C9A2`
3 s | 223 | 1.2 | `#FDFDFD` `#624129` `#ABC6A0`
4 s | 223 | 0.7 | `#FDFDFD` `#5F3E27` `#A9C49E`
5 s | 223 | 1.1 | `#FDFDFD` `#614029` `#ABC6A0`
6 s | 223 | 0.8 | `#FDFDFD` `#5F3F27` `#A6C29A`
7 s | 223 | 1.2 | `#FDFDFD` `#624129` `#AAC59F`
8 s | 225 | 2.7 | `#FDFDFD` `#6D4C35` `#ACC6A0`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Intro, 3D, Splash, Gamification, Idle Animation
- **Effects** · Spring Physics, Bounce, Wiggle, Fade
- **Elements** · Illustration, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Brilliant/shots/1693-brilliant-koji-mascot-welcome-back-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/shots/1693-brilliant-koji-mascot-welcome-back-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D1` `#B8B8B9` · 3% dark pixels · [Image notes](../../images/ed68706766856536/DESIGN.md)

