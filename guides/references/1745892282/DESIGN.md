[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1745892282)

# Shots 1745892282 · Duolingo Chess Section Complete Interaction

[<img src="../../../library/by-app/Duolingo/shots/1404-duolingo-chess-section-complete-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1404-duolingo-chess-section-complete-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1404-duolingo-chess-section-complete-interaction/video.mp4) · 2000 × 2000 · 5.23 s · [Image notes](../../images/a3af302054046418/DESIGN.md)

## Behavior

Upon completing the final lesson of a section in Duolingo Chess, the inline progress bar fills with a bouncy spring effect while the section mascot animates with excitement. Once filled, the app automatically scrolls the completed section off-screen to transition focus onto the next section card while updating the top navigation bar&#x27;s progress tracker.

Progress · Fade · Morph · Illustration · Scroll · Mascot · Reward · Gamification · Spring Physics · Success State · Goal · Card · Text · Pulse · Grow · Sequence · Navigation Bar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#FDFBFE` `#A1D0C7` `#F3FDFD`
2 s | 228 | 33.4 | `#D9F2FA` `#FCFBFE` `#E0E9EE`
4 s | 230 | 17.3 | `#D9F1FC` `#FDFBFE` `#E8EFF3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Mascot, Reward, Gamification, Success State, Goal
- **Effects** · Fade, Morph, Spring Physics, Pulse, Grow, Sequence
- **Elements** · Progress, Illustration, Card, Text, Navigation Bar

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1404-duolingo-chess-section-complete-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1404-duolingo-chess-section-complete-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D0D1` `#B5B4B6` `#06C694` · 3% dark pixels · [Image notes](../../images/a3af302054046418/DESIGN.md)

