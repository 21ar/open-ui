[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1004712196)

# Shots 1004712196 · Duolingo Mini Match Complete Circular Path Animation

[<img src="../../../library/by-app/Duolingo/shots/1346-duolingo-mini-match-complete-circular-path-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1346-duolingo-mini-match-complete-circular-path-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1346-duolingo-mini-match-complete-circular-path-animation/video.mp4) · 2000 × 2000 · 4.33 s · [Image notes](../../images/4ae388ba5c587c5e/DESIGN.md)

## Behavior

A post-game completion recap screen displays user progress with dynamic visual feedback. A central circular stroke draws clockwise in vibrant yellow while an internal number counter rapidly ticks upwards. As the progress arc reaches specific milestones along its track, star badges scale up with a springy bounce animation. Below the central ring, colorful stat cards for Total XP, Gained, and Lost sequentially pop into view with spring physics.

Progress · Illustration · Sound · Grow · Reward · Badge · Text · Recap · Sequence · Stats · Card · Counter · Gamification · Stagger · Ticker · Bounce · Draw · Spring Physics · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FCFCFE` `#EBE9ED`
2 s | 237 | 11.9 | `#FDFBFE` `#D9D6B0` `#EAEFE8`
4 s | 234 | 3.9 | `#FDFBFE` `#A2B399` `#FEF4D7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Recap, Stats, Gamification, Success State
- **Effects** · Sound, Grow, Sequence, Stagger, Ticker, Bounce, Draw, Spring Physics
- **Elements** · Progress, Illustration, Badge, Text, Card, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1346-duolingo-mini-match-complete-circular-path-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1346-duolingo-mini-match-complete-circular-path-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/4ae388ba5c587c5e/DESIGN.md)

