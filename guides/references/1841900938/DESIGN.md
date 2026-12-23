[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1841900938)

# Shots 1841900938 · Duolingo 30 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1447-duolingo-30-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1447-duolingo-30-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1447-duolingo-30-day-streak-animation/video.mp4) · 2000 × 2000 · 8.15 s · [Image notes](../../images/125b501e1edddd27/DESIGN.md)

## Behavior

The streak celebration starts with a muted grey screen that ignites as Duo hatches inside an energetic yellow bubble, bursting into flame particle effects that flood the background with orange. The flame character with sunglasses settles with a spring overshoot, while the counter ticks up from 29 to 30 with a satisfying bounce. Following the focal hero animation, the weekly calendar tracker slides up into view with animated checkmarks, followed by action buttons popping up at the bottom.

Streak · Sound · Illustration · Color · Sequence · Wiggle · Mascot · Reward · Calendar · Button · Text · Counter · Success State · Gamification · Stagger · Bounce · Particles · Reveal · Slide · Spring Physics · Grow · Fade · Ticker · Goal · Stats · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FCFCFE` `#ECEAED`
2 s | 245 | 3.7 | `#FDFBFE` `#C08E3C` `#FBEC74`
4 s | 159 | 87.4 | `#FD8A01` `#FBCC2A` `#F88A05`
6 s | 159 | 9.6 | `#FD8A01` `#FBCD3D` `#F7930F`
8 s | 164 | 6.8 | `#FD8A01` `#F89717` `#FBD973`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Mascot, Reward, Success State, Gamification, Goal, Stats
- **Effects** · Sound, Color, Sequence, Wiggle, Stagger, Bounce, Particles, Reveal, Spring Physics, Grow, Fade, Ticker, Morph
- **Elements** · Illustration, Calendar, Button, Text, Counter

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1447-duolingo-30-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1447-duolingo-30-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/125b501e1edddd27/DESIGN.md)

