[Open UI](../../../README.md) · [Wise](../../apps/wise-a5b171d7/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1585131760)

# Shots 1585131760 · Wise Pull to Refresh Pattern Animation

[<img src="../../../library/by-app/Wise/shots/1065-wise-pull-to-refresh-pattern-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wise/shots/1065-wise-pull-to-refresh-pattern-animation/video.mp4)

[Play recording](../../../library/by-app/Wise/shots/1065-wise-pull-to-refresh-pattern-animation/video.mp4) · 2000 × 2000 · 2.95 s · [Image notes](../../images/c6f502667e1db8d9/DESIGN.md)

## Behavior

When the user pulls down on the home screen card, a rich orange and red gradient background is revealed containing a spinning circular refresh icon. Upon release, the screen bounces back into place, and the transfer calculator card smoothly expands downwards to reveal interactive currency input fields and transaction details with a springy, staggered animation.

Pull · Loading · Illustration · Color · Icon · Spin · Drag · Card · Scroll · Spring Physics · Reveal · Graph · Input · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 36 | — | `#232623` `#111311` `#374033`
2 s | 36 | 0.1 | `#232623` `#111311` `#374032`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Drag, Scroll
- **Patterns** · Loading
- **Effects** · Color, Spin, Spring Physics, Reveal, Bounce
- **Elements** · Illustration, Icon, Card, Graph, Input

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Wise/shots/1065-wise-pull-to-refresh-pattern-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wise/shots/1065-wise-pull-to-refresh-pattern-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#101210` `#252826` · 32% dark pixels · [Image notes](../../images/c6f502667e1db8d9/DESIGN.md)

