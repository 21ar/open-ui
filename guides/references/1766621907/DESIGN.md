[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1766621907)

# Shots 1766621907 · Duolingo Chess 5 in a Row Thunder Animation

[<img src="../../../library/by-app/Duolingo/shots/1411-duolingo-chess-5-in-a-row-thunder-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1411-duolingo-chess-5-in-a-row-thunder-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1411-duolingo-chess-5-in-a-row-thunder-animation/video.mp4) · 2000 × 2000 · 5.83 s · [Image notes](../../images/b9b3a4df8f83187f/DESIGN.md)

## Behavior

Upon completing a chess puzzle to reach a 5-in-a-row streak, the UI triggers a multi-layered celebration. The top progress bar fills with a vibrant purple-to-pink gradient, accompanied by a white lightning bolt &#x27;thunder&#x27; effect that flashes across the bar. The mascot, Oscar, transitions from a neutral to an excited state with a bouncy animation. Simultaneously, a green success banner slides up from the bottom, and the progress bar text updates to reflect the streak count. The overall motion is snappy and rewarding, using spring physics to create a playful, gamified feel.

Sound · Illustration · Color · Reward · Progress · Badge · Tap · Streak · Mascot · Success State · Gamification · Toast · Glow · Bounce · Spring Physics · Draw · Grow · Drag · Reveal · Text · Button · Bottom Sheet · Reaction

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#F0F0F2` `#FDFBFE` `#BAB5C1`
2 s | 231 | 0.8 | `#FDFBFE` `#EFEFF1` `#FAF8FB`
4 s | 225 | 10.5 | `#F1F0F4` `#FDFBFE` `#9BAF8E`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Drag
- **Patterns** · Reward, Streak, Mascot, Success State, Gamification, Reaction
- **Effects** · Sound, Color, Glow, Bounce, Spring Physics, Draw, Grow, Reveal
- **Elements** · Illustration, Progress, Badge, Toast, Text, Button, Bottom Sheet

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1411-duolingo-chess-5-in-a-row-thunder-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1411-duolingo-chess-5-in-a-row-thunder-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D0D1D2` `#B5B5B5` · 3% dark pixels · [Image notes](../../images/b9b3a4df8f83187f/DESIGN.md)

