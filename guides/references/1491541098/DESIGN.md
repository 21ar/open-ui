[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1491541098)

# Shots 1491541098 · Duolingo Streak Society Progress and Shimmer Animation

[<img src="../../../library/by-app/Duolingo/shots/1399-duolingo-streak-society-progress-and-shimmer-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1399-duolingo-streak-society-progress-and-shimmer-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1399-duolingo-streak-society-progress-and-shimmer-animation/video.mp4) · 2000 × 2000 · 3.27 s · [Image notes](../../images/37067c245301f7b4/DESIGN.md)

## Behavior

Upon landing on the Streak Society screen, the progress bar fills from left to right to reflect the user&#x27;s current status. A bright shimmer effect sweeps across both the progress bar and the golden mascot illustration. The mascot remains in a continuous idle state, with its wings flapping and body wiggling subtly to maintain visual interest and celebrate the user&#x27;s achievement.

Streak · Progress · Reward · Pulse · Illustration · Slide · Mascot · Wiggle · Idle Animation · Gamification · Shimmer · Success State · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FDFBFE` `#A3B092` `#F6F1E5`
2 s | 231 | 12.8 | `#FDFBFE` `#FCE255` `#EFEFF1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Reward, Mascot, Idle Animation, Gamification, Success State
- **Effects** · Pulse, Wiggle, Shimmer
- **Elements** · Progress, Illustration, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1399-duolingo-streak-society-progress-and-shimmer-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1399-duolingo-streak-society-progress-and-shimmer-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B5B6` · 3% dark pixels · [Image notes](../../images/37067c245301f7b4/DESIGN.md)

