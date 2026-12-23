[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1458388601)

# Shots 1458388601 · Duolingo Streak Freeze Interaction

[<img src="../../../library/by-app/Duolingo/shots/1931-duolingo-streak-freeze-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1931-duolingo-streak-freeze-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1931-duolingo-streak-freeze-interaction/video.mp4) · 2160 × 2160 · 11.28 s · [Image notes](../../images/c6019392a1b0b1ae/DESIGN.md)

## Behavior

The interaction starts with a frozen blue flame that shatters into shards, revealing an active orange flame. Simultaneously, the streak counter increments from 263 to 264 using a springy ticker animation. The Duolingo mascot then pops up from behind the flame with a bouncy scale effect, accompanied by a tooltip. At the bottom, a weekly calendar row appears, and checkmarks fill the circles for each day in a rapid, sequential stagger from left to right, visually confirming the streak&#x27;s continuity. The sequence concludes with the primary action button sliding up into view.

Streak · Reward · Mascot · Sequence · Illustration · Button · Tooltip · Calendar · Gamification · Counter · Particles · Spring Physics · Bounce · Stagger · Success State · Checkmark · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#13191B` `#020203` `#1A2022`
4 s | 39 | 16.2 | `#13191B` `#4C4A20` `#1C1917`
8 s | 45 | 7.8 | `#13191B` `#485138` `#1A1918`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Streak, Reward, Mascot, Gamification, Success State
- **Effects** · Sequence, Particles, Spring Physics, Bounce, Stagger, Ticker
- **Elements** · Illustration, Button, Tooltip, Calendar, Counter, Checkmark

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1931-duolingo-streak-freeze-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1931-duolingo-streak-freeze-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#12181A` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/c6019392a1b0b1ae/DESIGN.md)

