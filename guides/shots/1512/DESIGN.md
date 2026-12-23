[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1398628701)

# Shots 1398628701 · Duolingo 50 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1512-duolingo-50-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1512-duolingo-50-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1512-duolingo-50-day-streak-animation/video.mp4) · 2000 × 2000 · 9.67 s · [Image notes](../../images/eede81fe5d4a8eca/DESIGN.md)

## Behavior

An egg motif cracks open and bursts into Duo the mascot wrapped in flames, transforming the screen to a vibrant orange background. The mascot zooms forward wearing sunglasses while a prominent numeric counter rolls up to 50 above the label day streak. Below, a weekly calendar grid sequentially staggers in with completed checkmark badges, followed by a primary Share Milestone CTA button sliding in.

Streak · Sound · Mascot · Reward · Sequence · Confetti · Calendar · Button · Progress · Illustration · Ticker · Success State · Gamification · Spring Physics · Bounce · Particles · Stagger · Color · Fade · Zoom · Slide · Reveal · Counter · Text · Grow · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FCFCFE` `#ECEAED`
2 s | 159 | 89.9 | `#FD8D08` `#F1860A` `#FCD549`
4 s | 159 | 8.6 | `#FD8A01` `#FDE32E` `#F68A04`
6 s | 164 | 14.1 | `#FD8A01` `#F89615` `#FBD466`
8 s | 164 | 1.9 | `#FD8A01` `#F89718` `#FBDA74`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Mascot, Reward, Success State, Gamification
- **Effects** · Sound, Sequence, Confetti, Ticker, Spring Physics, Bounce, Particles, Stagger, Color, Fade, Zoom, Reveal, Grow
- **Elements** · Calendar, Button, Progress, Illustration, Counter, Text, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1512-duolingo-50-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1512-duolingo-50-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/eede81fe5d4a8eca/DESIGN.md)

