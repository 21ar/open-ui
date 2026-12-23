[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1599292056)

# Shots 1599292056 · Duolingo Quest Point Trail Animation

[<img src="../../../library/by-app/Duolingo/shots/1787-duolingo-quest-point-trail-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1787-duolingo-quest-point-trail-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1787-duolingo-quest-point-trail-animation/video.mp4) · 2160 × 2160 · 5.72 s · [Image notes](../../images/938ddd0f4098d9e0/DESIGN.md)

## Behavior

Upon completing a quest, a blue gem icon scales up and follows an arched path from the quest card to the top-right currency counter. As it hits the counter, a subtle pulse occurs and the number increments. Simultaneously, a secondary quest progress bar at the bottom fills slightly, updating its text label from 9 to 10. Finally, a blue Continue button slides into view from the bottom edge with a springy settle.

Reward · Sequence · Pulse · Progress · Badge · Icon · Button · Card · Sound · Goal · Gamification · Counter · Particles · Reveal · Spring Physics · Bounce · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#13191B` `#171B1E` `#3D3C40`
2 s | 35 | 3.5 | `#13191B` `#1B1D23` `#443F4B`
4 s | 33 | 2.5 | `#13191B` `#171B1E` `#473A44`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Goal, Gamification, Success State
- **Effects** · Sequence, Pulse, Sound, Particles, Reveal, Spring Physics, Bounce
- **Elements** · Progress, Badge, Icon, Button, Card, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1787-duolingo-quest-point-trail-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1787-duolingo-quest-point-trail-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121719` `#272D32` · 33% dark pixels · [Image notes](../../images/938ddd0f4098d9e0/DESIGN.md)

