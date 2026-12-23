[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1013467536)

# Shots 1013467536 · Duolingo Chess Incorrect Interaction

[<img src="../../../library/by-app/Duolingo/shots/1347-duolingo-chess-incorrect-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1347-duolingo-chess-incorrect-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1347-duolingo-chess-incorrect-interaction/video.mp4) · 2000 × 2000 · 5.77 s · [Image notes](../../images/3a54452e3ef463d2/DESIGN.md)

## Behavior

When an incorrect puzzle move is made, the mascot&#x27;s expression changes with a subtle reaction wiggle while a red bottom error sheet slides up from the bottom edge with spring physics. The sheet displays error feedback along with a prominent red &#x27;Try Again&#x27; button. Tapping the button causes the sheet to spring-slide back down off-screen, revealing the primary game controls underneath.

Sound · Color · Button · Tap · Illustration · Tooltip · Mascot · Reaction · Bottom Sheet · Spring Physics · Gamification · Show/Hide · Slide · Text · Error State · Toast

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#1C262D` `#111B1F` `#3F454E`
2 s | 45 | 8.0 | `#1E2931` `#101A1E` `#131D21`
4 s | 45 | 0.6 | `#1E2931` `#101A1E` `#131D21`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Mascot, Reaction, Gamification, Error State
- **Effects** · Sound, Color, Spring Physics, Show/Hide
- **Elements** · Button, Illustration, Tooltip, Bottom Sheet, Text, Toast

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1347-duolingo-chess-incorrect-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1347-duolingo-chess-incorrect-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E1619` `#121B22` · 32% dark pixels · [Image notes](../../images/3a54452e3ef463d2/DESIGN.md)

