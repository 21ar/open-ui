[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1927582961)

# Shots 1927582961 · Duolingo 50 Day Streak Goal Checkpoint Reveal Animation

[<img src="../../../library/by-app/Duolingo/shots/1514-duolingo-50-day-streak-goal-checkpoint-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1514-duolingo-50-day-streak-goal-checkpoint-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1514-duolingo-50-day-streak-goal-checkpoint-reveal-animation/video.mp4) · 2000 × 2000 · 4.28 s · [Image notes](../../images/e4002da7c2f77776/DESIGN.md)

## Behavior

Upon reaching a 50-day streak milestone, a reward badge pops up announcing +50 gems while the top right gem counter increments with a smooth ticker animation. The timeline track then slides horizontally to focus on the next milestone (60 days), which scales up and transforms into an active orange flame icon with bouncy spring physics, accompanied by updated prompt text and a bottom Continue button.

Reveal · Streak · Goal · Reward · Slide · Grow · Shrink · Text · New · Card · Button · Progress · Stats · Sequence · Gamification · Counter · Ticker · Spring Physics · Bounce · Stagger · Success State · Fade · Badge · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FDFBFE` `#EDEDF1` `#FCFCFE`
2 s | 244 | 3.2 | `#FDFBFE` `#EFEEF2` `#C9A78A`
4 s | 237 | 10.2 | `#FDFBFE` `#81A1B0` `#D3E3EE`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Goal, Reward, New, Stats, Gamification, Success State
- **Effects** · Reveal, Grow, Shrink, Sequence, Ticker, Spring Physics, Bounce, Stagger, Fade
- **Elements** · Text, Card, Button, Progress, Counter, Badge, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1514-duolingo-50-day-streak-goal-checkpoint-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1514-duolingo-50-day-streak-goal-checkpoint-reveal-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/e4002da7c2f77776/DESIGN.md)

