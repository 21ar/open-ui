[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1464571919)

# Shots 1464571919 · Duolingo Battery Fill Up Interaction

[<img src="../../../library/by-app/Duolingo/shots/2114-duolingo-battery-fill-up-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2114-duolingo-battery-fill-up-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2114-duolingo-battery-fill-up-interaction/video.mp4) · 2160 × 2160 · 5.25 s · [Image notes](../../images/eae9fe9aa6089d2f/DESIGN.md)

## Behavior

Upon solving the puzzle by moving the chess pawn, a success banner slides up from the bottom while an oversized pink energy battery icon scales into view with spring overshoot and particle confetti bursts. The reward icon then shrinks and arcs toward the top-right energy counter, triggering a scale punch and numeric increment from 18 to 19.

Gamification · Reward · Counter · Particles · Bounce · Spring Physics · Bottom Sheet · Mascot · Success State · Button · Grow · Tap · Progress · Badge · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 36 | — | `#13191B` `#192023` `#3C3E3A`
2 s | 103 | 70.2 | `#13191B` `#17272C` `#8889A1`
4 s | 42 | 63.9 | `#13191B` `#1B2428` `#171B1E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Gamification, Reward, Mascot, Success State
- **Effects** · Particles, Bounce, Spring Physics, Grow
- **Elements** · Counter, Bottom Sheet, Button, Progress, Badge

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2114-duolingo-battery-fill-up-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2114-duolingo-battery-fill-up-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111719` `#1B262A` · 32% dark pixels · [Image notes](../../images/eae9fe9aa6089d2f/DESIGN.md)

