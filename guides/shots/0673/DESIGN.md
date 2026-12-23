[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1981064437)

# Shots 1981064437 · Duolingo Daily Quest Complete Trail Animation

[<img src="../../../library/by-app/Duolingo/shots/0673-duolingo-daily-quest-complete-trail-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0673-duolingo-daily-quest-complete-trail-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0673-duolingo-daily-quest-complete-trail-animation/video.mp4) · 2000 × 2000 · 3.12 s · [Image notes](../../images/2f1c91eac0d5fabc/DESIGN.md)

## Behavior

Upon completing a daily quest, the chest icon on the progress card pops open, releasing a sequence of blue gems. These gems fly along an arched trajectory toward the gem counter in the top-right corner of the screen. As each gem arrives, the counter scales up with a springy pulse, a &#x27;+5&#x27; indicator fades in and floats upward, and the numerical value increments in real-time, creating a highly satisfying reward loop.

Progress · Pulse · Reward · Grow · Sequence · Badge · Icon · Gamification · Bounce · Card · Counter · Goal · Particles · Stagger · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#16181B` `#13191B` `#171D1F`
2 s | 36 | 8.5 | `#13191B` `#1A2A31` `#726B3C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Gamification, Goal, Success State
- **Effects** · Pulse, Grow, Sequence, Bounce, Particles, Stagger
- **Elements** · Progress, Badge, Icon, Card, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0673-duolingo-daily-quest-complete-trail-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0673-duolingo-daily-quest-complete-trail-animation/image-0.png) Poster · 800 × 800 · `#131719` `#F9F9F9` `#D2D2D2` · 53% dark pixels · [Image notes](../../images/2f1c91eac0d5fabc/DESIGN.md)

