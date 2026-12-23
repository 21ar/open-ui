[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1147176802)

# Shots 1147176802 · Monopoly Go Spin Wheel Interaction

[<img src="../../../library/by-app/Monopoly%20Go/shots/0953-monopoly-go-spin-wheel-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0953-monopoly-go-spin-wheel-interaction/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0953-monopoly-go-spin-wheel-interaction/video.mp4) · 2000 × 2000 · 8.98 s · [Image notes](../../images/d316ffbc184c25ea/DESIGN.md)

## Behavior

Upon tapping the central spin button, the wheel rotates rapidly before decelerating to land on a reward value. The selected reward then scales up and triggers a thematic gingerbread explosion. This explosion transitions into a progress bar update, where a liquid-like filling animation increments the progress meter on the left, complete with subtle bouncy physics.

Spin · Reward · Tap · Illustration · Progress · Button · Gamification · Bounce · Success State · Particles · Glow · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 114 | — | `#4B3E38` `#D7A175` `#35312F`
2 s | 112 | 7.8 | `#4B3E38` `#35312F` `#DAA06F`
4 s | 111 | 2.5 | `#4C3D37` `#34312F` `#DA9F6A`
6 s | 114 | 4.2 | `#35302E` `#D7A06B` `#6B3E3C`
8 s | 111 | 5.3 | `#4C3D36` `#322F2D` `#DDA069`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Gamification, Success State, 3D
- **Effects** · Spin, Bounce, Particles, Glow
- **Elements** · Illustration, Progress, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0953-monopoly-go-spin-wheel-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0953-monopoly-go-spin-wheel-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2D2C2E` `#4A332C` `#F1944D` · 21% dark pixels · [Image notes](../../images/d316ffbc184c25ea/DESIGN.md)

