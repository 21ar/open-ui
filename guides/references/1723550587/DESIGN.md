[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1723550587)

# Shots 1723550587 · Duolingo Came Back Animation

[<img src="../../../library/by-app/Duolingo/shots/1165-duolingo-came-back-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1165-duolingo-came-back-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1165-duolingo-came-back-animation/video.mp4) · 2000 × 2000 · 7.33 s · [Image notes](../../images/49df7498d5afba9e/DESIGN.md)

## Behavior

Upon opening the screen, the sleeping mascot Duo is shown resting on the floor. The character then morphs and spins upward, transitioning into an excited state. Duo jumps with joy, throwing hands up as colorful star-shaped confetti bursts around him. The animation finishes with Duo landing happily with heart eyes, creating a highly engaging and delightful welcome-back experience.

Mascot · Spin · Confetti · Color · Illustration · Sequence · Easter Egg · Intro · Onboarding · Gamification · Bounce · Particles · Spring Physics · Get Started · Reward · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FDFBFE` `#4FA1A4` `#D1E5CF`
2 s | 236 | 2.3 | `#FDFBFE` `#4DA39C` `#B3D3C0`
4 s | 235 | 7.1 | `#FDFBFE` `#99C7BE` `#F3FDEE`
6 s | 235 | 3.7 | `#FDFBFE` `#52A1A0` `#D2E5D4`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Intro, Onboarding, Gamification, Get Started, Reward
- **Effects** · Spin, Confetti, Color, Sequence, Bounce, Particles, Spring Physics, Morph
- **Elements** · Illustration, Easter Egg

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1165-duolingo-came-back-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1165-duolingo-came-back-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B7B6B7` · 3% dark pixels · [Image notes](../../images/49df7498d5afba9e/DESIGN.md)

