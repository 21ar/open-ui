[Open UI](../../../README.md) · [Chess](../../apps/chess-f95715a8/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1019343200)

# Shots 1019343200 · Chess Daily Solver Level Jump Fireworks Animation

[<img src="../../../library/by-app/Chess/shots/1325-chess-daily-solver-level-jump-fireworks-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Chess/shots/1325-chess-daily-solver-level-jump-fireworks-animation/video.mp4)

[Play recording](../../../library/by-app/Chess/shots/1325-chess-daily-solver-level-jump-fireworks-animation/video.mp4) · 2000 × 2000 · 20.27 s · [Image notes](../../images/f17a05bcf125cae6/DESIGN.md)

## Behavior

Upon solving a chess puzzle, a multi-stage reward sequence triggers. First, score points fly up and a progress bar fills, accompanied by a ticking counter. Next, an overlay shows puzzle pieces connecting to represent a daily streak, which then morphs into a point badge and flies down into the score bar. The app then transitions to a skeuomorphic path map where a green pawn advances to the next level. Finally, a &#x27;Level Completed!&#x27; modal appears, featuring a central puzzle piece that bursts with glowing, floating particle fireworks.

Reward · Streak · Confetti · Sequence · Tap · Progress · Text · Morph · Fade · Color · Map · Icon · Gamification · Success State · Particles · Ticker · Counter · Badge · Bounce · Spring Physics · Grow · Glow · Slide · Button · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 109 | — | `#2A2625` `#D8DBBA` `#7A905D`
4 s | 110 | 8.8 | `#2A2625` `#79935A` `#D6DBB9`
8 s | 58 | 57.2 | `#2A2625` `#32302B` `#2B2A24`
12 s | 56 | 33.7 | `#221E1C` `#403125` `#8A683B`
16 s | 41 | 34.0 | `#171412` `#13110F` `#24221A`
20 s | 111 | 80.1 | `#2A2625` `#7E9559` `#D7DBB8`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Reward, Streak, Gamification, Success State
- **Effects** · Confetti, Sequence, Morph, Fade, Color, Particles, Ticker, Bounce, Spring Physics, Grow, Glow
- **Elements** · Progress, Text, Map, Icon, Counter, Badge, Button, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Chess/shots/1325-chess-daily-solver-level-jump-fireworks-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Chess/shots/1325-chess-daily-solver-level-jump-fireworks-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2A2726` `#6D8A4E` · 19% dark pixels · [Image notes](../../images/f17a05bcf125cae6/DESIGN.md)

