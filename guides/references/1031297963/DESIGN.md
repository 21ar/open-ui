[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1031297963)

# Shots 1031297963 · Duolingo 185 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1771-duolingo-185-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1771-duolingo-185-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1771-duolingo-185-day-streak-animation/video.mp4) · 2160 × 2160 · 9.37 s · [Image notes](../../images/1d207c2a81abc3c0/DESIGN.md)

## Behavior

The animation celebrates a milestone by transforming a static grey flame into a vibrant, pulsing icon. As the flame ignites with a springy scale-up and particle effects, the streak counter increments using a vertical ticker motion. Below, a calendar row slides into view and automatically scrolls horizontally to center the current day. A checkmark then pops into the active day with a bouncy overshoot. The sequence concludes with the flame morphing into a small indicator at the top of the screen, maintaining a sense of continuity.

Streak · Reward · Calendar · Sequence · Button · Text · Icon · Goal · Stats · Recap · Counter · Success State · Gamification · Particles · Spring Physics · Bounce · Stagger · Ticker · Grow · Fade · Illustration · Tap · Checkmark · Sound · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#13191B` `#020203` `#1B2023`
2 s | 33 | 9.6 | `#13191B` `#D4892D` `#482E1C`
4 s | 41 | 21.6 | `#13191B` `#564A40` `#12191C`
6 s | 43 | 2.6 | `#13191B` `#5A524A` `#211914`
8 s | 29 | 18.8 | `#13191B` `#D4871F` `#0B0D0E`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Streak, Reward, Goal, Stats, Recap, Success State, Gamification
- **Effects** · Sequence, Particles, Spring Physics, Bounce, Stagger, Ticker, Grow, Fade, Sound, Morph
- **Elements** · Calendar, Button, Text, Icon, Counter, Illustration, Checkmark

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1771-duolingo-185-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1771-duolingo-185-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#12181A` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/1d207c2a81abc3c0/DESIGN.md)

