[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1036706732)

# Shots 1036706732 · Duolingo Mega Chest Unlock Interaction

[<img src="../../../library/by-app/Duolingo/shots/1969-duolingo-mega-chest-unlock-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1969-duolingo-mega-chest-unlock-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1969-duolingo-mega-chest-unlock-interaction/video.mp4) · 2160 × 2160 · 12.40 s · [Image notes](../../images/a0646156f57c7d17/DESIGN.md)

## Behavior

Tapping the chest triggers a bouncy scale-up as it pops open. A reward card shoots upward, scaling and flipping to reveal its contents. Tapping continue triggers a playful liquid blob transition to reveal the next reward card.

Reward · Sequence · Card · Button · Tap · Illustration · Color · Reveal · Flip · Wiggle · Spring Physics · Bounce · Gamification · Particles · Stagger · Grow · Shrink · Badge · Success State · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 151 | — | `#FD7D00` `#FA7D02` `#FCD25F`
4 s | 151 | 0.1 | `#FD7D00` `#FA7D02` `#FBB41E`
8 s | 56 | 122.7 | `#13191B` `#40A9E9` `#8DD3F3`
12 s | 108 | 66.2 | `#7045B7` `#502D97` `#6C3EB4`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Flip
- **Patterns** · Reward, Gamification, Success State, Idle Animation
- **Effects** · Sequence, Color, Reveal, Wiggle, Spring Physics, Bounce, Particles, Stagger, Grow, Shrink
- **Elements** · Card, Button, Illustration, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1969-duolingo-mega-chest-unlock-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1969-duolingo-mega-chest-unlock-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FD7D00` `#D1D1D2` · 5% dark pixels · [Image notes](../../images/a0646156f57c7d17/DESIGN.md)

