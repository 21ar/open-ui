[Open UI](../../../README.md) · [Sudoku](../../apps/sudoku-bc3caaac/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1898659903)

# Shots 1898659903 · Sudoku Learn to Play Onboarding Interaction

[<img src="../../../library/by-app/Sudoku/shots/1214-sudoku-learn-to-play-onboarding-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sudoku/shots/1214-sudoku-learn-to-play-onboarding-interaction/video.mp4)

[Play recording](../../../library/by-app/Sudoku/shots/1214-sudoku-learn-to-play-onboarding-interaction/video.mp4) · 2000 × 2000 · 45.53 s · [Image notes](../../images/fa368851cc9f1135/DESIGN.md)

## Behavior

This onboarding flow guides users through Sudoku basics. It uses animated highlights to explain rows, columns, and 3x3 grids, followed by a staggered fade-in of numbers. An interactive phase slides up a number pad, prompting users to fill empty cells, culminating in a celebratory confetti burst.

Onboarding · Tap · Button · Confetti · Text · Fade · Reveal · Sequence · Setup · Success State · Particles · Stagger · Get Started · Gamification · Input

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 47 | — | `#222023` `#312F32` `#252326`
4 s | 49 | 4.5 | `#222023` `#373438` `#252226`
8 s | 53 | 8.9 | `#222023` `#3A383B` `#252226`
12 s | 54 | 13.7 | `#222023` `#3E3C3F` `#262327`
16 s | 47 | 8.2 | `#222023` `#383539` `#2A272B`
20 s | 47 | 1.6 | `#222023` `#373539` `#252226`
24 s | 39 | 10.3 | `#222023` `#282529` `#333134`
28 s | 41 | 2.5 | `#222023` `#363437` `#4A484C`
32 s | 40 | 3.0 | `#222023` `#29272A` `#343135`
36 s | 39 | 1.3 | `#222023` `#29272A` `#474548`
40 s | 42 | 2.6 | `#222023` `#353336` `#4A484B`
44 s | 48 | 12.9 | `#222023` `#28262A` `#59575A`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Setup, Success State, Get Started, Gamification
- **Effects** · Confetti, Fade, Reveal, Sequence, Particles, Stagger
- **Elements** · Button, Text, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Sudoku/shots/1214-sudoku-learn-to-play-onboarding-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sudoku/shots/1214-sudoku-learn-to-play-onboarding-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#242326` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/fa368851cc9f1135/DESIGN.md)

