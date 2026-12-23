[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1972064100)

# Shots 1972064100 · Duolingo Chess Checkmate King Pop Animation

[<img src="../../../library/by-app/Duolingo/shots/1420-duolingo-chess-checkmate-king-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1420-duolingo-chess-checkmate-king-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1420-duolingo-chess-checkmate-king-pop-animation/video.mp4) · 2000 × 2000 · 6.30 s · [Image notes](../../images/2f9524ccb9e7bbd7/DESIGN.md)

## Behavior

Upon completing a chess puzzle by dragging the rook to the correct square, a sequence of celebratory animations triggers. The captured king piece scales up and dissolves into black circular particles. Simultaneously, the mascot&#x27;s expression shifts to a smile, a green success banner slides up from the bottom with a bouncy spring, and a burst of confetti radiates from the banner. The progress bar at the top smoothly fills to reflect the win, and the &#x27;Continue&#x27; button appears with a subtle scale-in effect.

Sound · Reward · Color · Tooltip · Shrink · Sequence · Tabs · Grow · Confetti · Illustration · Drag · Mascot · Progress · Button · Pulse · Slide · Success State · Gamification · Spring Physics · Particles · Bounce · Reaction

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#F0F0F2` `#FDFBFE` `#FCFAFD`
2 s | 234 | 2.0 | `#FDFBFE` `#F0F0F3` `#FAF8FB`
4 s | 228 | 9.0 | `#EFF0F0` `#FDFBFE` `#A5B994`
6 s | 228 | 0.7 | `#EFF0F0` `#FDFBFE` `#A3B893`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Slide
- **Patterns** · Reward, Mascot, Success State, Gamification, Reaction
- **Effects** · Sound, Color, Shrink, Sequence, Grow, Confetti, Pulse, Spring Physics, Particles, Bounce
- **Elements** · Tooltip, Tabs, Illustration, Progress, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1420-duolingo-chess-checkmate-king-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1420-duolingo-chess-checkmate-king-pop-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D1D2` `#B6B5B6` · 3% dark pixels · [Image notes](../../images/2f9524ccb9e7bbd7/DESIGN.md)

