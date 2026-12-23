[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1504485564)

# Shots 1504485564 · Duolingo Weekend Quest Sculpture Pop Animation

[<img src="../../../library/by-app/Duolingo/shots/1779-duolingo-weekend-quest-sculpture-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1779-duolingo-weekend-quest-sculpture-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1779-duolingo-weekend-quest-sculpture-pop-animation/video.mp4) · 2160 × 2160 · 3.00 s · [Image notes](../../images/c5a62a800837257f/DESIGN.md)

## Behavior

This interaction showcases a celebratory reveal of a quest sculpture. The animation starts with a monochrome character sculpture that suddenly scales up and overshoots its final size using spring physics. Simultaneously, a burst of circular white and yellow particles expands outward from the center in a staggered sequence. As the sculpture settles into its final scale, it transitions from grayscale to full color, accompanied by small star-shaped sparkles that twinkle and fade. The motion is energetic and punchy, reinforcing a sense of achievement through tactile-feeling physics.

Reward · Illustration · Mascot · Tap · Progress · Gamification · Particles · Bounce · Spring Physics · Success State · Grow · Reveal · 3D · Button · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 53 | — | `#13191B` `#408553` `#363F40`
2 s | 54 | 1.5 | `#13191B` `#3F8552` `#3A4143`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Mascot, Gamification, Success State, 3D
- **Effects** · Particles, Bounce, Spring Physics, Grow, Reveal
- **Elements** · Illustration, Progress, Button, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1779-duolingo-weekend-quest-sculpture-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1779-duolingo-weekend-quest-sculpture-pop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111718` `#D1D1D2` `#328B04` · 29% dark pixels · [Image notes](../../images/c5a62a800837257f/DESIGN.md)

