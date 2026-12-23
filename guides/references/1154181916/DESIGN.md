[Open UI](../../../README.md) · [Brilliant](../../apps/brilliant-44567405/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1154181916)

# Shots 1154181916 · Brilliant Streak Pulse Animation

[<img src="../../../library/by-app/Brilliant/shots/0985-brilliant-streak-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Brilliant/shots/0985-brilliant-streak-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Brilliant/shots/0985-brilliant-streak-pulse-animation/video.mp4) · 2000 × 2000 · 26.67 s · [Image notes](../../images/f9823891deac92b6/DESIGN.md)

## Behavior

During an onboarding flow, the app demonstrates how streaks work. The streak counter rapidly increments from 2 to 20, with each number change triggering a springy scale pulse on the text and a subtle bounce on the green mascot. When the streak resets, the mascot morphs into a sad, droopy triangular shape and the counter drops to 0. It then transitions back to a happy state, showing the streak restarting and counting up to 3. The smooth morphing animation of the mascot paired with the snappy, springy counter makes the gamification mechanic feel alive and engaging.

Pulse · Streak · Text · Color · Mascot · Logo · Onboarding · Morph · Illustration · Gamification · Counter · Spring Physics · Goal · Reward · Progress · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#FDFBFE` `#E0E5D8` `#415346`
4 s | 230 | 0.3 | `#FDFBFE` `#415346` `#CBD8BF`
8 s | 230 | 0.3 | `#FDFBFE` `#415346` `#CAD7BC`
12 s | 229 | 0.6 | `#FDFBFE` `#455648` `#C7D5C3`
16 s | 229 | 0.5 | `#FDFBFE` `#445549` `#C8D5C4`
20 s | 230 | 5.3 | `#FDFBFE` `#394B3E` `#C8D7CC`
24 s | 230 | 3.5 | `#FDFBFE` `#59675D` `#D9E4CE`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Streak, Mascot, Logo, Onboarding, Gamification, Goal, Reward
- **Effects** · Pulse, Color, Morph, Spring Physics, Grow, Shrink
- **Elements** · Text, Illustration, Counter, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Brilliant/shots/0985-brilliant-streak-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/shots/0985-brilliant-streak-pulse-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D0D1` `#040406` · 4% dark pixels · [Image notes](../../images/f9823891deac92b6/DESIGN.md)

