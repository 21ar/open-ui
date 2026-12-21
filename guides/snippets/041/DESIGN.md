[Open UI](../../../README.md) · [Wabi](../../apps/wabi-f3eff5a7/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-041)

# Snippets 041 · Glass Orb Create Button Gradient Animation

[<img src="../../../library/by-app/Wabi/snippets/041-glass-orb-create-button-gradient-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Wabi/snippets/041-glass-orb-create-button-gradient-animation/video.mp4)

[Play recording](../../../library/by-app/Wabi/snippets/041-glass-orb-create-button-gradient-animation/video.mp4) · 392 × 516 · 8.30 s · [Image notes](../../images/bb99d5064ce4ce5f/DESIGN.md)

## Behavior

A pale card holds a round glass sphere with a dark plus in the middle and a label below. Pink and orange color wraps around the lower rim, then rises and fills the face as a pale lens inside slides away, before clearing again. Thin white arcs along the edge shimmer like reflections, and the rim catches a slowly turning tint. The whole cycle drifts gently and loops without a cut. Watch the colors drift; it loops on its own.

Idle Animation · Button · Card · Liquid Glass · 3D · Skeuomorphic · Color · Morph

[Inspect the Swift implementation](../../../library/by-app/Wabi/snippets/041-glass-orb-create-button-gradient-animation/source.swift) · TimelineView, Canvas

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#EEEEEE` `#E3B9B6` `#EEEEEC`
2 s | 210 | 13.8 | `#EEEEEE` `#D69AA2` `#EEEEEC`
4 s | 217 | 10.7 | `#EEEEEE` `#EEEEEC` `#D6AFBF`
6 s | 227 | 10.3 | `#EEEEEE` `#EEEEEC` `#DFCDD5`
8 s | 232 | 5.2 | `#EEEEEE` `#E6DBDC` `#F5EEEF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation, 3D
- **Effects** · Skeuomorphic, Color, Morph
- **Elements** · Button, Card, Liquid Glass

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Wabi/snippets/041-glass-orb-create-button-gradient-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wabi/snippets/041-glass-orb-create-button-gradient-animation/image-0.png) Supporting image · 160 × 211 · `#F1F0F0` `#F0D6D0` `#F8704B` · 10% dark pixels · [Image notes](../../images/2271aeec2f63eead/DESIGN.md)

[<img src="../../../library/by-app/Wabi/snippets/041-glass-orb-create-button-gradient-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Wabi/snippets/041-glass-orb-create-button-gradient-animation/image-1.png) Poster · 392 × 516 · `#EEEDED` `#EFD5D5` `#F2E2DD` · 7% dark pixels · [Image notes](../../images/bb99d5064ce4ce5f/DESIGN.md)

