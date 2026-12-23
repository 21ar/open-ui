[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1258575997)

# Shots 1258575997 · Duolingo Tap Chest Open Card Spin Interaction

[<img src="../../../library/by-app/Duolingo/shots/2005-duolingo-tap-chest-open-card-spin-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2005-duolingo-tap-chest-open-card-spin-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2005-duolingo-tap-chest-open-card-spin-interaction/video.mp4) · 2160 × 2160 · 12.28 s · [Image notes](../../images/269d52aecd9646c0/DESIGN.md)

## Behavior

When the user taps to upgrade or open a chest, the chest reacts with bouncy spring physics, expanding and flashing as its rarity upgrades from Common to Rare. Tapping to open triggers a particle flash as the chest lid pops open, after which reward cards spin and scale into view sequentially. Each card tap advances to the next reward before smoothly returning to the main learning map.

Reward · Gamification · Spring Physics · Bounce · Particles · Spin · Card · Mascot · Sequence · Tap · 3D · Flip · Glow · Grow · Reveal · Illustration · Button · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#13191B` `#C58C55` `#312E27`
4 s | 156 | 121.7 | `#41B7FE` `#41B7FC` `#DCD576`
8 s | 55 | 112.4 | `#13191B` `#AD95A3` `#653435`
12 s | 47 | 43.1 | `#13191B` `#2B5F4D` `#1B191B`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Flip
- **Patterns** · Reward, Gamification, Mascot, 3D, Success State
- **Effects** · Spring Physics, Bounce, Particles, Spin, Sequence, Glow, Grow, Reveal
- **Elements** · Card, Illustration, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2005-duolingo-tap-chest-open-card-spin-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2005-duolingo-tap-chest-open-card-spin-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121719` `#D0D0D1` · 31% dark pixels · [Image notes](../../images/269d52aecd9646c0/DESIGN.md)

