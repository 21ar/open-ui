[Open UI](../../../README.md) · [Brilliant](../../apps/brilliant-44567405/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1455175304)

# Shots 1455175304 · Brilliant Koji Mascot Perfect Score Animation

[<img src="../../../library/by-app/Brilliant/shots/1674-brilliant-koji-mascot-perfect-score-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Brilliant/shots/1674-brilliant-koji-mascot-perfect-score-animation/video.mp4)

[Play recording](../../../library/by-app/Brilliant/shots/1674-brilliant-koji-mascot-perfect-score-animation/video.mp4) · 2160 × 2160 · 11.30 s · [Image notes](../../images/48fe72b09dac31cd/DESIGN.md)

## Behavior

Upon completing a task, a 3D green mascot and a blue dumbbell bounce playfully onto a platform. Simultaneously, a success message and XP counter slide up from the bottom of the screen. The XP counter rapidly ticks up from 0 to 55 with a springy bounce. Once settled, the 3D mascot and dumbbell enter a continuous, gentle orbiting idle animation, maintaining visual engagement.

Mascot · Reward · 3D · Text · Button · Sequence · Progress · Success State · Gamification · Counter · Orbit · Ticker · Bounce · Spring Physics · Idle Animation · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#E9E9E9` `#0F0F0F`
2 s | 231 | 19.2 | `#FDFDFD` `#47484D` `#D9E7D8`
4 s | 229 | 4.9 | `#FDFDFD` `#4A4C50` `#F2F2F2`
6 s | 229 | 3.1 | `#FDFDFD` `#4C4E53` `#D7E4D8`
8 s | 229 | 3.4 | `#FDFDFD` `#282828` `#F2F2F2`
10 s | 229 | 3.0 | `#FDFDFD` `#4A4C51` `#F3F4F4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Reward, 3D, Success State, Gamification, Idle Animation
- **Effects** · Sequence, Orbit, Ticker, Bounce, Spring Physics
- **Elements** · Text, Button, Progress, Counter, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Brilliant/shots/1674-brilliant-koji-mascot-perfect-score-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/shots/1674-brilliant-koji-mascot-perfect-score-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#878889` · 3% dark pixels · [Image notes](../../images/48fe72b09dac31cd/DESIGN.md)

