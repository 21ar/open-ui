[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1549141014)

# Shots 1549141014 · CRED All in Jackpot Spin Interaction

[<img src="../../../library/by-app/CRED/shots/1436-cred-all-in-jackpot-spin-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1436-cred-all-in-jackpot-spin-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1436-cred-all-in-jackpot-spin-interaction/video.mp4) · 2000 × 2000 · 6.95 s · [Image notes](../../images/a3ddb0902e35e425/DESIGN.md)

## Behavior

Tapping the main button initiates a 3D slot machine reel spin animation inside a dark purple gamified container. The reels spin vertically with motion blur and snap to a stop on winning icons. Upon completion, gold sparkle particles burst behind the machine and a win modal updates with the awarded coin balance.

Spin · Text · Fade · Grow · Shrink · Confetti · Illustration · Button · Sequence · Sound · Color · Reward · 3D · Tap · Counter · Gamification · Glow · Spring Physics · Bounce · Particles · Skeuomorphic · Stagger · Ticker · Zoom · Blur · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 36 | — | `#030206` `#000002` `#512D6F`
2 s | 36 | 3.4 | `#040207` `#000102` `#553175`
4 s | 39 | 9.4 | `#0A0608` `#010003` `#21054D`
6 s | 46 | 7.2 | `#010003` `#09060C` `#735066`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, 3D, Gamification, Success State
- **Effects** · Spin, Fade, Grow, Shrink, Confetti, Sequence, Sound, Color, Glow, Spring Physics, Bounce, Particles, Skeuomorphic, Stagger, Ticker, Zoom, Blur
- **Elements** · Text, Illustration, Button, Counter

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/1436-cred-all-in-jackpot-spin-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1436-cred-all-in-jackpot-spin-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060407` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/a3ddb0902e35e425/DESIGN.md)

