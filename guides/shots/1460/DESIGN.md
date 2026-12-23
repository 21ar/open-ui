[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1367429543)

# Shots 1367429543 · Fold Widget Size in Sheet Animation

[<img src="../../../library/by-app/Fold/shots/1460-fold-widget-size-in-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fold/shots/1460-fold-widget-size-in-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Fold/shots/1460-fold-widget-size-in-sheet-animation/video.mp4) · 2000 × 2000 · 4.70 s · [Image notes](../../images/41fa366800a01c69/DESIGN.md)

## Behavior

In an onboarding modal sheet, a widget representation smoothly morphs and resizes between expanded and collapsed states. The motion combines fluid card size transitions with interactive line drawing vectors that visually indicate how the widget collapses and expands in size.

Widget · Bottom Sheet · Morph · Onboarding · Card · Illustration · Sequence · Get Started · Spring Physics · Draw · Grow · Shrink · Idle Animation · Showcase · Modal · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 216 | — | `#EFEFF5` `#E1E1E7` `#8890A6`
2 s | 217 | 1.3 | `#E1E1E8` `#EFEFF5` `#FCFAFD`
4 s | 217 | 0.1 | `#E1E1E8` `#EFEFF5` `#FCFAFD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Get Started, Idle Animation, Showcase
- **Effects** · Morph, Sequence, Spring Physics, Draw, Grow, Shrink
- **Elements** · Widget, Bottom Sheet, Card, Illustration, Modal, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Fold/shots/1460-fold-widget-size-in-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/shots/1460-fold-widget-size-in-sheet-animation/image-0.png) Poster · 800 × 800 · `#F7F7F8` `#D1D1D5` `#DDDDE3` `#0A255D` · 5% dark pixels · [Image notes](../../images/41fa366800a01c69/DESIGN.md)

