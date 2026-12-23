[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1362835624)

# Shots 1362835624 · Duolingo Streak Commit and Rewards

[<img src="../../../library/by-app/Duolingo/shots/0274-duolingo-streak-commit-and-rewards/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0274-duolingo-streak-commit-and-rewards/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0274-duolingo-streak-commit-and-rewards/video.mp4) · 2000 × 2000 · 16.85 s · [Image notes](../../images/65a6f892d951ebaf/DESIGN.md)

## Behavior

This flow guides users through confirming their daily streak, setting a commitment goal, unlocking a streak freeze, and claiming a daily quest reward. It uses bouncy spring transitions, horizontal page slides, and playful character animations.

Streak · Grow · Picker · Onboarding · Pulse · Mascot · Button · Confetti · Illustration · Reward · Progress · Goal · Tap · Slide · Gamification · Bounce · Spring Physics · Text · Success State · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#EFECF0` `#19191A`
4 s | 237 | 10.9 | `#FDFBFE` `#A3B4B0` `#EFF0F4`
8 s | 232 | 13.1 | `#FDFBFE` `#FCF2DC` `#95BAB2`
12 s | 246 | 18.0 | `#FDFBFE` `#F3E4B6` `#FAF8FB`
16 s | 230 | 19.2 | `#FDFBFE` `#6E8C9B` `#CBDCE7`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Streak, Onboarding, Mascot, Reward, Goal, Gamification, Success State
- **Effects** · Grow, Pulse, Confetti, Bounce, Spring Physics
- **Elements** · Picker, Button, Illustration, Progress, Text, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0274-duolingo-streak-commit-and-rewards/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0274-duolingo-streak-commit-and-rewards/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D2D1D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/65a6f892d951ebaf/DESIGN.md)

