[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1864876601)

# Shots 1864876601 · Duolingo Quest Point Sparkle Drop Animation

[<img src="../../../library/by-app/Duolingo/shots/1335-duolingo-quest-point-sparkle-drop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1335-duolingo-quest-point-sparkle-drop-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1335-duolingo-quest-point-sparkle-drop-animation/video.mp4) · 2000 × 2000 · 5.67 s · [Image notes](../../images/b0c249f45ca5d3b5/DESIGN.md)

## Behavior

This animation sequence celebrates a user&#x27;s achievement by physically moving a reward icon (a pink star) from the top Quest Point header down into a specific quest card. The star&#x27;s arrival triggers a progress bar to fill and a numerical counter to increment from 14 to 15. Once the goal is reached, the card is highlighted with a golden glow and a subtle pulse effect. To conclude the interaction, a primary action button slides up from the bottom edge with a springy settle, providing a clear path forward.

Sequence · Grow · Pulse · Illustration · Shrink · Zoom · Text · Reward · Reveal · Tap · Progress · Button · Card · Gamification · Success State · Spring Physics · Goal · Counter · Badge · Particles · Glow · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#111B1F` `#141B20` `#3D4033`
2 s | 46 | 17.2 | `#111B1F` `#3E4147` `#2A252E`
4 s | 44 | 4.4 | `#111B1F` `#735E3F` `#212227`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Gamification, Success State, Goal
- **Effects** · Sequence, Grow, Pulse, Shrink, Zoom, Reveal, Spring Physics, Particles, Glow, Bounce
- **Elements** · Illustration, Text, Progress, Button, Card, Counter, Badge

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1335-duolingo-quest-point-sparkle-drop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1335-duolingo-quest-point-sparkle-drop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F191C` `#121C21` · 31% dark pixels · [Image notes](../../images/b0c249f45ca5d3b5/DESIGN.md)

