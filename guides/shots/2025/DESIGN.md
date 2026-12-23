[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1973565171)

# Shots 1973565171 · Duolingo Strong Mascot Perfect Lesson Animation

[<img src="../../../library/by-app/Duolingo/shots/2025-duolingo-strong-mascot-perfect-lesson-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2025-duolingo-strong-mascot-perfect-lesson-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2025-duolingo-strong-mascot-perfect-lesson-animation/video.mp4) · 2160 × 2160 · 5.82 s · [Image notes](../../images/f578633f8e3a0f02/DESIGN.md)

## Behavior

Upon completing a lesson, an energetic celebration plays with a flexing mascot on dynamic speed lines. The screen shifts to display combo text while three stat cards pop in sequentially from left to right with spring physics and counting number tickers.

Mascot · Gamification · Success State · Reward · Stats · Stagger · Ticker · Bounce · Illustration · Badge · Card · Button · Recap · Text · Spring Physics · Sound · Fade · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#EAEAEA` `#0F0F10`
2 s | 237 | 12.8 | `#FDFDFD` `#D9ECE1` `#81BA83`
4 s | 231 | 6.7 | `#FDFDFD` `#6FB193` `#E3F3F1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Gamification, Success State, Reward, Stats, Recap
- **Effects** · Stagger, Ticker, Bounce, Spring Physics, Sound, Fade, Grow
- **Elements** · Illustration, Badge, Card, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2025-duolingo-strong-mascot-perfect-lesson-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2025-duolingo-strong-mascot-perfect-lesson-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D0` `#B7B8B8` · 3% dark pixels · [Image notes](../../images/f578633f8e3a0f02/DESIGN.md)

