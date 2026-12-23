[Open UI](../../../README.md) · [Brilliant](../../apps/brilliant-44567405/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1189629914)

# Shots 1189629914 · Brilliant Streak Charge Animation

[<img src="../../../library/by-app/Brilliant/shots/0988-brilliant-streak-charge-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Brilliant/shots/0988-brilliant-streak-charge-animation/video.mp4)

[Play recording](../../../library/by-app/Brilliant/shots/0988-brilliant-streak-charge-animation/video.mp4) · 2000 × 2000 · 5.07 s · [Image notes](../../images/817ae432ec00ed9f/DESIGN.md)

## Behavior

Upon entering the reward screen, a grayed-out battery illustration dynamically charges up. A vibrant green liquid level rises from the bottom of the battery container, accompanied by a subtle spring bounce as it reaches the top. Simultaneously, the central lightning bolt icon scales up and pulses, signaling a successful streak charge acquisition in a highly visual and satisfying manner.

Streak · Color · Pulse · Grow · Shrink · Sequence · Onboarding · Reward · Illustration · Icon · Gamification · Spring Physics · Success State · Idle Animation · Glow · 3D

**Psychology** Gamification, Habit formation, Loss Aversion

**Impact** Motivation, Retention, Sense of Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFBFE` `#FCFCFE` `#FCFAFD`
2 s | 226 | 22.5 | `#FDFBFE` `#1B1A1A` `#E1E3C8`
4 s | 226 | 0.6 | `#FDFBFE` `#181618` `#F4F1F4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Streak, Onboarding, Reward, Gamification, Success State, Idle Animation, 3D
- **Effects** · Color, Pulse, Grow, Shrink, Sequence, Spring Physics, Glow
- **Elements** · Illustration, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Brilliant/shots/0988-brilliant-streak-charge-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/shots/0988-brilliant-streak-charge-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/817ae432ec00ed9f/DESIGN.md)

