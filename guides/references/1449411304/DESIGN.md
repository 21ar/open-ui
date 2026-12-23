[Open UI](../../../README.md) · [Not Boring](../../apps/not-boring-d30c2363/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1449411304)

# Shots 1449411304 · Not Boring Habits Reward Rage Click Interaction

[<img src="../../../library/by-app/Not%20Boring/shots/1052-not-boring-habits-reward-rage-click-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring/shots/1052-not-boring-habits-reward-rage-click-interaction/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring/shots/1052-not-boring-habits-reward-rage-click-interaction/video.mp4) · 2000 × 2000 · 7.98 s · [Image notes](../../images/62e25f714555b450/DESIGN.md)

## Behavior

This interaction showcases a gamified reward screen where users can repeatedly tap (or rage click) a 3D trophy. Each tap triggers a rapid, springy rotation and side-to-side wiggle of the trophy, accompanied by a burst of red triangular confetti particles. The trophy behaves like a physical toy, bouncing on its platform with high-fidelity spring physics that decay smoothly when the tapping stops. The combination of 3D depth, energetic movement, and instant visual feedback creates an addictive, playful micro-interaction.

Reward · Tap · 3D · Illustration · Confetti · Wiggle · Spring Physics · Gamification · Sound · Particles · Bounce · Reaction · Easter Egg

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 208 | — | `#E1D4CA` `#D4A479` `#EEEAEA`
2 s | 208 | 2.8 | `#E1D4CA` `#D5A579` `#F0EBEA`
4 s | 208 | 2.5 | `#E1D4CA` `#D2A47A` `#EFEAEB`
6 s | 208 | 2.6 | `#E1D4CA` `#D4A477` `#E1D4C8`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, 3D, Gamification, Reaction
- **Effects** · Confetti, Wiggle, Spring Physics, Sound, Particles, Bounce
- **Elements** · Illustration, Easter Egg

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Not%20Boring/shots/1052-not-boring-habits-reward-rage-click-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring/shots/1052-not-boring-habits-reward-rage-click-interaction/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#E2D5CB` `#D3D1CF` `#F78C0C` · 4% dark pixels · [Image notes](../../images/62e25f714555b450/DESIGN.md)

