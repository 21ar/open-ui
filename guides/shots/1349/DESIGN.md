[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1123551252)

# Shots 1123551252 · Duolingo 18 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1349-duolingo-18-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1349-duolingo-18-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1349-duolingo-18-day-streak-animation/video.mp4) · 2000 × 2000 · 7.97 s · [Image notes](../../images/fa8fc5c5b0f27723/DESIGN.md)

## Behavior

When completing a streak milestone, the screen transitions from neutral gray to vivid orange with a radiant burst effect. The streak counter increments from 17 to 18 with an energetic spring bounce and scale effect. Following the number update, a detailed streak card reveals a calendar strip where a progress bar fills to mark the completed day. Finally, a bottom call-to-action button enters to complete the sequence.

Streak · Sound · Progress · Sequence · Illustration · Color · Reward · Button · Badge · Spring Physics · Bounce · Success State · Gamification · Stagger · Calendar · Counter · Icon · Reveal · Grow · Glow · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FCFCFE` `#ECEAED`
2 s | 158 | 90.9 | `#FD8A01` `#F9A11D` `#F88A05`
4 s | 161 | 8.1 | `#FD8A01` `#FBCA54` `#F99311`
6 s | 166 | 5.6 | `#FD8A01` `#FBDB8A` `#F99717`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Streak, Reward, Success State, Gamification
- **Effects** · Sound, Sequence, Color, Spring Physics, Bounce, Stagger, Reveal, Grow, Glow
- **Elements** · Progress, Illustration, Button, Badge, Calendar, Counter, Icon, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1349-duolingo-18-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1349-duolingo-18-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/fa8fc5c5b0f27723/DESIGN.md)

