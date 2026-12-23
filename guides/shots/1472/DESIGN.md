[Open UI](../../../README.md) · [Gleam](../../apps/gleam-cd468d68/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1041977395)

# Shots 1041977395 · Gleam Confetti Pop Animation

[<img src="../../../library/by-app/Gleam/shots/1472-gleam-confetti-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gleam/shots/1472-gleam-confetti-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Gleam/shots/1472-gleam-confetti-pop-animation/video.mp4) · 2000 × 2000 · 3.92 s · [Image notes](../../images/c39afbdf8aa20a7d/DESIGN.md)

## Behavior

Upon reaching the halfway milestone in an onboarding quiz, a central party horn illustration triggers a celebratory pop. Colorful confetti pieces, consisting of stars, squares, and specks, burst upwards and outward before gently tumbling, spinning, and drifting downward across the screen with natural gravity and fading away.

Confetti · Goal · Reward · Illustration · Onboarding · Setup · Success State · Gamification · Particles · Fade · Progress · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FAF5F4` `#F1EDE9` `#DEAD91`
2 s | 233 | 5.6 | `#FAF5F4` `#F4ECEA` `#D69D7E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Goal, Reward, Onboarding, Setup, Success State, Gamification
- **Effects** · Confetti, Particles, Fade
- **Elements** · Illustration, Progress, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Gleam/shots/1472-gleam-confetti-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gleam/shots/1472-gleam-confetti-pop-animation/image-0.png) Poster · 800 × 800 · `#FAF9F8` `#D1D0D0` `#B7B6B6` `#F7762C` · 3% dark pixels · [Image notes](../../images/c39afbdf8aa20a7d/DESIGN.md)

