[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1916220890)

# Shots 1916220890 · Duolingo Section Unit Complete Trophy Morph Animation

[<img src="../../../library/by-app/Duolingo/shots/1417-duolingo-section-unit-complete-trophy-morph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1417-duolingo-section-unit-complete-trophy-morph-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1417-duolingo-section-unit-complete-trophy-morph-animation/video.mp4) · 2000 × 2000 · 5.48 s · [Image notes](../../images/b59e39532ca77488/DESIGN.md)

## Behavior

Upon completing a learning unit, the interface triggers an energetic transition. The green section header morphs its color and shape into a pink theme for the subsequent unit. Simultaneously, a treasure chest at the end of the lesson path scales up and transforms into a gold trophy with a bouncy spring effect and a burst of confetti. The view then automatically scrolls downward to center the new unit, while the mascot and path icons transition from a colorful state to a grayscale &#x27;completed&#x27; state or into the new theme.

Morph · Grow · Reward · Pulse · Sequence · Color · Confetti · Scroll · Mascot · Slide · Theme · Wiggle · Illustration · Gamification · Success State · Spring Physics · Bounce · Progress · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#FDFBFE` `#96D2C2` `#F6FCFD`
2 s | 227 | 2.1 | `#FDFBFE` `#94D2C2` `#EFFDFD`
4 s | 230 | 24.2 | `#FDFBFE` `#DFC3D7` `#FEFBF8`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Patterns** · Reward, Mascot, Theme, Gamification, Success State
- **Effects** · Morph, Grow, Pulse, Sequence, Color, Confetti, Wiggle, Spring Physics, Bounce
- **Elements** · Illustration, Progress, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1417-duolingo-section-unit-complete-trophy-morph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1417-duolingo-section-unit-complete-trophy-morph-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D0D1` `#09C697` · 3% dark pixels · [Image notes](../../images/b59e39532ca77488/DESIGN.md)

