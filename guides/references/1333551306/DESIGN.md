[Open UI](../../../README.md) · [Wolt](../../apps/wolt-5e094862/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1333551306)

# Shots 1333551306 · Wolt Circular Timer Tap 3D Coin Flip Game Interaction

[<img src="../../../library/by-app/Wolt/shots/1468-wolt-circular-timer-tap-3d-coin-flip-game-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wolt/shots/1468-wolt-circular-timer-tap-3d-coin-flip-game-interaction/video.mp4)

[Play recording](../../../library/by-app/Wolt/shots/1468-wolt-circular-timer-tap-3d-coin-flip-game-interaction/video.mp4) · 2000 × 2000 · 24.43 s · [Image notes](../../images/4ff87694d0c25f68/DESIGN.md)

## Behavior

Tapping the circular order progress timer triggers playful bursts of food particles. Rapid tapping triggers a smooth transition where a 3D coin flips open into a full-screen tapping mini-game. During gameplay, rapid taps on the coin spawn energetic food, star, and heart particles while updating a live counter against a countdown timer.

Tap · Flip · 3D · Timer · Zoom · Color · Grow · Morph · Shrink · Easter Egg · Map · Progress · Gamification · Particles · Bounce · Spin · Counter · Button · Spring Physics · Reward · Confetti

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 216 | — | `#C7D5BB` `#FDFBFE` `#96B691`
4 s | 127 | 97.3 | `#03BAE6` `#027793` `#01B9E6`
8 s | 209 | 91.8 | `#B8D1B4` `#FCFBFE` `#85B399`
12 s | 127 | 91.0 | `#0B8BA8` `#02B4DE` `#9F8933`
16 s | 138 | 50.5 | `#03BAE6` `#0197BB` `#FBEF56`
20 s | 124 | 39.9 | `#04BAE6` `#055970` `#028CBE`
24 s | 216 | 100.9 | `#FDFBFE` `#D2D6C7` `#BBD3AE`

Review 20–24 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Flip
- **Patterns** · 3D, Timer, Gamification, Reward
- **Effects** · Zoom, Color, Grow, Morph, Shrink, Particles, Bounce, Spin, Spring Physics, Confetti
- **Elements** · Easter Egg, Map, Progress, Counter, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Wolt/shots/1468-wolt-circular-timer-tap-3d-coin-flip-game-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wolt/shots/1468-wolt-circular-timer-tap-3d-coin-flip-game-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D3D4CD` `#C8D4B5` `#AECD94` · 4% dark pixels · [Image notes](../../images/4ff87694d0c25f68/DESIGN.md)

