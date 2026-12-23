[Open UI](../../../README.md) · [Superlist](../../apps/superlist-f244c4df/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1033728725)

# Shots 1033728725 · Superlist Get Started Actions Revel Interaction

[<img src="../../../library/by-app/Superlist/shots/1209-superlist-get-started-actions-revel-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Superlist/shots/1209-superlist-get-started-actions-revel-interaction/video.mp4)

[Play recording](../../../library/by-app/Superlist/shots/1209-superlist-get-started-actions-revel-interaction/video.mp4) · 2000 × 2000 · 2.37 s · [Image notes](../../images/7138c93b7c5921c4/DESIGN.md)

## Behavior

Three stacked login buttons collapse and morph into a single sign-in button. Simultaneously, the header text crossfades to new copy, and the central card dynamically types out new bullet points with a springy settle.

Onboarding · Get Started · Button · Card · Morph · Typing · Reveal · Fade · Spring Physics · Bottom Sheet · Text · Google · Apple

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 126 | — | `#F43B2A` `#411E20` `#FBF9FD`
2 s | 98 | 78.1 | `#A33934` `#16161B` `#C9C8CF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google, Apple
- **Gestures** · Typing
- **Patterns** · Onboarding, Get Started
- **Effects** · Morph, Reveal, Fade, Spring Physics
- **Elements** · Button, Card, Bottom Sheet, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Superlist/shots/1209-superlist-get-started-actions-revel-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Superlist/shots/1209-superlist-get-started-actions-revel-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#F43B2A` `#111115` · 25% dark pixels · [Image notes](../../images/7138c93b7c5921c4/DESIGN.md)

