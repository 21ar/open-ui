[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1397718829)

# Shots 1397718829 · Duolingo Earned Gems Animation

[<img src="../../../library/by-app/Duolingo/shots/0678-duolingo-earned-gems-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0678-duolingo-earned-gems-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0678-duolingo-earned-gems-animation/video.mp4) · 2000 × 2000 · 2.83 s · [Image notes](../../images/68d576cc5fc5b627/DESIGN.md)

## Behavior

Upon earning gems, a treasure chest filled with blue diamonds wiggles and bounces dynamically. Simultaneously, a &#x27;+8 gems&#x27; text indicator pops up from behind the chest, scaling up and sliding upward with a springy overshoot. Small diamond-shaped particles float around the chest, adding a sense of celebration to the reward screen.

Illustration · Text · Reward · Goal · Stats · Confetti · Wiggle · Grow · Shrink · Fade · Bounce · Gamification · Particles · Spring Physics · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 50 | — | `#16181B` `#BD8320` `#2F241F`
2 s | 50 | 12.4 | `#13191B` `#716645` `#090B0C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Goal, Stats, Gamification, Success State
- **Effects** · Confetti, Wiggle, Grow, Shrink, Fade, Bounce, Particles, Spring Physics
- **Elements** · Illustration, Text

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0678-duolingo-earned-gems-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0678-duolingo-earned-gems-animation/image-0.png) Poster · 800 × 800 · `#141719` `#F9F9F9` `#D2D2D2` `#FCAC01` · 51% dark pixels · [Image notes](../../images/68d576cc5fc5b627/DESIGN.md)

