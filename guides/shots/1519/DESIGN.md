[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1590518564)

# Shots 1590518564 · Duolingo 64 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1519-duolingo-64-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1519-duolingo-64-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1519-duolingo-64-day-streak-animation/video.mp4) · 2000 × 2000 · 8.32 s · [Image notes](../../images/7e3ba856ec08f374/DESIGN.md)

## Behavior

Upon completing a daily goal, a dim inactive flame icon spins up into a luminous yellow vortex before bursting into a vibrant flame with floating ember particles. Simultaneously, the numerical streak counter scales up and ticks from 63 to 64 with a springy overshoot. A calendar tracker, milestone messaging, and a primary action button then stagger in from the bottom, while subtle flame and particle idle animations persist.

Streak · Sound · Mascot · Illustration · Sequence · Morph · Spin · Grow · Shrink · Confetti · Stats · Button · Goal · Reward · Reveal · Progress · Card · Gamification · Spring Physics · Bounce · Particles · Stagger · Ticker · Counter · Success State · Calendar · Icon · Text · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#111B1F` `#020405` `#343C3F`
2 s | 36 | 11.2 | `#111B1F` `#302F22` `#F5DD6E`
4 s | 46 | 27.0 | `#111B1F` `#292C27` `#95BD9E`
6 s | 46 | 0.9 | `#111B1F` `#262A28` `#92BEA5`
8 s | 46 | 0.1 | `#111B1F` `#262A28` `#92BEA4`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Streak, Mascot, Stats, Goal, Reward, Gamification, Success State
- **Effects** · Sound, Sequence, Morph, Spin, Grow, Shrink, Confetti, Reveal, Spring Physics, Bounce, Particles, Stagger, Ticker, Fade
- **Elements** · Illustration, Button, Progress, Card, Counter, Calendar, Icon, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1519-duolingo-64-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1519-duolingo-64-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#10191D` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/7e3ba856ec08f374/DESIGN.md)

