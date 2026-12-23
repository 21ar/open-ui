[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1782137963)

# Shots 1782137963 · Duolingo Chess Perfect Score Massive Thunder Animation

[<img src="../../../library/by-app/Duolingo/shots/1409-duolingo-chess-perfect-score-massive-thunder-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1409-duolingo-chess-perfect-score-massive-thunder-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1409-duolingo-chess-perfect-score-massive-thunder-animation/video.mp4) · 2000 × 2000 · 8.85 s · [Image notes](../../images/017b7cf181f47a0e/DESIGN.md)

## Behavior

Upon completing a chess puzzle with a perfect score, the interface triggers a dramatic celebration sequence. A large yellow lightning bolt strikes vertically through the screen center, while a &#x27;PERFECT!&#x27; badge scales up with a bouncy spring effect above the progress bar. Simultaneously, a green success banner slides up from the bottom of the screen, and the mascot&#x27;s speech bubble updates with congratulatory text. The interaction uses high-contrast colors and layered animations to create a powerful sense of achievement.

Progress · Pulse · Reward · Color · Confetti · Tap · Illustration · Sequence · Sound · Mascot · Button · Badge · Success State · Gamification · Glow · Reveal · Slide · Bottom Sheet · Bounce · Spring Physics · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#F0EFF2` `#FDFBFE` `#FCFAFD`
2 s | 232 | 2.3 | `#F0EFF2` `#FDFBFE` `#FAF8FB`
4 s | 232 | 1.4 | `#F0EFF2` `#FDFBFE` `#FAF8FB`
6 s | 225 | 11.4 | `#F1F0F4` `#FDFBFE` `#FCFAFD`
8 s | 225 | 1.0 | `#F2F1F4` `#FDFBFE` `#9EB290`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Reward, Mascot, Success State, Gamification
- **Effects** · Pulse, Color, Confetti, Sequence, Sound, Glow, Reveal, Bounce, Spring Physics, Draw
- **Elements** · Progress, Illustration, Button, Badge, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1409-duolingo-chess-perfect-score-massive-thunder-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1409-duolingo-chess-perfect-score-massive-thunder-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D1D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/017b7cf181f47a0e/DESIGN.md)

