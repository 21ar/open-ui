[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1912584418)

# Shots 1912584418 · Duolingo Gems Chest Pop Animation

[<img src="../../../library/by-app/Duolingo/shots/1339-duolingo-gems-chest-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1339-duolingo-gems-chest-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1339-duolingo-gems-chest-pop-animation/video.mp4) · 2000 × 2000 · 2.93 s · [Image notes](../../images/60b2319dc2f555a4/DESIGN.md)

## Behavior

Upon entering the reward screen, the treasure chest containing blue gems performs a squash-and-stretch bounce. Simultaneously, a bright blue &#x27;+60 gems&#x27; text label pops out from the chest, scaling up and translating upwards with a springy overshoot before settling into place. The animation uses playful physics to celebrate the user&#x27;s achievement.

Wiggle · Illustration · Reward · Pulse · Sequence · Grow · Zoom · Text · Gamification · Spring Physics · Bounce · Success State · Particles · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#111B1F` `#5B6350` `#171B19`
2 s | 46 | 5.0 | `#111B1F` `#4B615D` `#171B1B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Gamification, Success State
- **Effects** · Wiggle, Pulse, Sequence, Grow, Zoom, Spring Physics, Bounce, Particles, Fade
- **Elements** · Illustration, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1339-duolingo-gems-chest-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1339-duolingo-gems-chest-pop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#10191C` `#D1D1D2` · 30% dark pixels · [Image notes](../../images/60b2319dc2f555a4/DESIGN.md)

