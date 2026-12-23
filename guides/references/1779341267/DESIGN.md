[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1779341267)

# Shots 1779341267 · Revolut Welcome Card Zoom In Animation

[<img src="../../../library/by-app/Revolut/shots/0853-revolut-welcome-card-zoom-in-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/0853-revolut-welcome-card-zoom-in-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/0853-revolut-welcome-card-zoom-in-animation/video.mp4) · 2000 × 2000 · 5.58 s · [Image notes](../../images/a064f09a8b691433/DESIGN.md)

## Behavior

Upon launching the onboarding screen, a giant yellow debit card zooms out from an extreme close-up, accompanied by radial speed lines. It quickly shrinks and rotates to settle into a central 3D illustration cluster featuring playful security and financial icons.

Zoom · Card · 3D · Video · Gallery · Story · Sequence · Grow · Shrink · Onboarding · Button · Tap · Splash · Intro · Illustration · Get Started · Spring Physics · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#FDFBFE` `#FBF9F5` `#F6F28A`
2 s | 228 | 8.7 | `#FDFBFE` `#F8F6FA` `#F1EE73`
4 s | 205 | 23.4 | `#FDFBFE` `#725E6C` `#FAF8F6`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Gallery, Onboarding, Splash, Intro, Get Started
- **Effects** · Zoom, Sequence, Grow, Shrink, Spring Physics, Particles
- **Elements** · Card, Video, Story, Button, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Revolut/shots/0853-revolut-welcome-card-zoom-in-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/0853-revolut-welcome-card-zoom-in-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D0D1` `#F6F218` · 5% dark pixels · [Image notes](../../images/a064f09a8b691433/DESIGN.md)

