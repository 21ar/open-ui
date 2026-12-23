[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1022478324)

# Shots 1022478324 · Duolingo Hearts Vacuum Animation

[<img src="../../../library/by-app/Duolingo/shots/0880-duolingo-hearts-vacuum-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0880-duolingo-hearts-vacuum-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0880-duolingo-hearts-vacuum-animation/video.mp4) · 2000 × 2000 · 2.08 s · [Image notes](../../images/b30eb3fa36580a27/DESIGN.md)

## Behavior

Upon selecting the correct answer, a heart icon is generated near the &#x27;New Word&#x27; badge. It quickly scales up, then travels along a curved arc path towards the top-right status bar. As it reaches the destination, it is vacuumed into the heart container. The heart counter increments from 4 to 5, accompanied by a satisfying springy bounce of the newly filled heart icon to confirm the reward.

Sequence · Illustration · Progress · Grow · Fade · Slide · Text · Pulse · Tap · Reward · Icon · Card · Gamification · Success State · Counter · Spring Physics · Bounce · Reaction

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#FDFBFE` `#818C8D` `#E6EFF3`
2 s | 226 | 2.5 | `#FDFBFE` `#F0F2F6` `#838B8C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Reward, Gamification, Success State, Reaction
- **Effects** · Sequence, Grow, Fade, Pulse, Spring Physics, Bounce
- **Elements** · Illustration, Progress, Text, Icon, Card, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0880-duolingo-hearts-vacuum-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0880-duolingo-hearts-vacuum-animation/image-0.png) Poster · 800 × 800 · `#FAF9FB` `#D3D3D3` `#050506` · 6% dark pixels · [Image notes](../../images/b30eb3fa36580a27/DESIGN.md)

