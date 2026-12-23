[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1093164853)

# Shots 1093164853 · Duolingo 126 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1650-duolingo-126-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1650-duolingo-126-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1650-duolingo-126-day-streak-animation/video.mp4) · 2160 × 2160 · 8.88 s · [Image notes](../../images/e7af6b032915d3bd/DESIGN.md)

## Behavior

The animation begins with a greyed-out flame icon and the number 126. A vibrant, colorful flame bursts onto the screen with a swirling, circular motion and scale-up effect. Simultaneously, the counter rolls upward from 126 to 127 using a vertical ticker transition. A calendar row then slides up from the bottom, and a red streak line dynamically draws itself across the completed days of the week, accompanied by a checkmark pop. Finally, a &#x27;Continue&#x27; button slides up from the bottom to complete the success state sequence.

Streak · Sound · Mascot · Illustration · Sequence · Morph · Spin · Grow · Shrink · Confetti · Stats · Button · Goal · Calendar · Reward · Gamification · Success State · Stagger · Ticker · Draw · Spring Physics · Counter · Icon · Text · Particles · Bounce · Fade · Slide · Tap · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#13191B` `#020203` `#1A2022`
1 s | 31 | 7.7 | `#13191B` `#12191E` `#655728`
2 s | 35 | 8.2 | `#13191B` `#A16975` `#44282C`
3 s | 35 | 19.1 | `#13191B` `#9D514E` `#2C2122`
4 s | 36 | 15.5 | `#13191B` `#292123` `#7C4849`
5 s | 42 | 7.4 | `#13191B` `#837489` `#3E292B`
6 s | 42 | 0.8 | `#13191B` `#83748A` `#3E292B`
7 s | 42 | 0.7 | `#13191B` `#837489` `#3E292B`
8 s | 28 | 22.2 | `#13191B` `#D67B85` `#13191E`

Review 7–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Streak, Mascot, Stats, Goal, Reward, Gamification, Success State
- **Effects** · Sound, Sequence, Morph, Spin, Grow, Shrink, Confetti, Stagger, Ticker, Draw, Spring Physics, Particles, Bounce, Fade
- **Elements** · Illustration, Button, Calendar, Counter, Icon, Text, Checkmark

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1650-duolingo-126-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1650-duolingo-126-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#12181A` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/e7af6b032915d3bd/DESIGN.md)

