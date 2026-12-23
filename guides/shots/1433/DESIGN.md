[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1632153786)

# Shots 1632153786 · Duolingo Quest Points and Gems Trail Animation

[<img src="../../../library/by-app/Duolingo/shots/1433-duolingo-quest-points-and-gems-trail-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1433-duolingo-quest-points-and-gems-trail-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1433-duolingo-quest-points-and-gems-trail-animation/video.mp4) · 2000 × 2000 · 7.77 s · [Image notes](../../images/9ab25b125549a29a/DESIGN.md)

## Behavior

This interaction celebrates quest completion through a multi-layered motion sequence. It begins with a cluster of gem icons bursting from a quest card and traveling in a staggered arc toward the top-right currency counter. As the gems land, the counter increments using a vertical ticker animation. Simultaneously, other quest progress bars fill up with a smooth horizontal slide. The sequence concludes with the primary &#x27;Continue&#x27; button sliding up from the bottom of the screen with a subtle spring settle.

Sequence · Illustration · Progress · Badge · Reward · Pulse · Button · Slide · Gamification · Particles · Counter · Stagger · Spring Physics · Success State · Grow · Icon · Text · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#111B1F` `#393F4B` `#171B1E`
2 s | 43 | 20.7 | `#111B1F` `#1B2328` `#63576C`
4 s | 46 | 3.6 | `#111B1F` `#2A2530` `#66566C`
6 s | 48 | 14.1 | `#111B1F` `#696B87` `#1C2329`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Reward, Gamification, Success State
- **Effects** · Sequence, Pulse, Particles, Stagger, Spring Physics, Grow, Ticker
- **Elements** · Illustration, Progress, Badge, Button, Counter, Icon, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1433-duolingo-quest-points-and-gems-trail-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1433-duolingo-quest-points-and-gems-trail-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F181C` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/9ab25b125549a29a/DESIGN.md)

