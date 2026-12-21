[Open UI](../../../README.md) · [Persist](../../apps/persist-e481064d/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-112)

# Snippets 112 · All Done High Five Badge Header Animation

[<img src="../../../library/by-app/Persist/snippets/112-all-done-high-five-badge-header-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Persist/snippets/112-all-done-high-five-badge-header-animation/video.mp4)

[Play recording](../../../library/by-app/Persist/snippets/112-all-done-high-five-badge-header-animation/video.mp4) · 780 × 1640 · 8.76 s · [Image notes](../../images/5f3cb00747c6811d/DESIGN.md)

## Behavior

A single task called Cycling sits under a thin green progress bar on a pale screen. Checking it turns its circle blue and pushes the bar and task down as a space opens above. A green badge appears with All done below it, a white star swoops up inside the badge and two hands slide in from the sides to meet in a high five, with a few tiny sparkles. The badge then shrinks away into a large 1/1 count and the space closes up a little. Tap the task to complete it, and tap it again to reset.

Sequence · Grow · Shrink · Confetti · Color · Illustration · Text · Reward · Reaction · Badge · Goal · Progress · Success State · Gamification · Morph · Flip

[Inspect the Swift implementation](../../../library/by-app/Persist/snippets/112-all-done-high-five-badge-header-animation/source.swift) · TimelineView, Canvas, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 251 | — | `#FCFCFE` `#D1ECDC` `#FAFBFD`
1.68 s | 246 | 7.1 | `#FCFCFE` `#B9D5C1` `#FCFCFA`
3.68 s | 250 | 6.0 | `#FCFCFE` `#FAFBFC` `#DBEEE4`
5.44 s | 251 | 3.3 | `#FCFCFE` `#FAFBFD` `#D3ECDF`
6.92 s | 248 | 5.2 | `#FCFCFE` `#88C79D` `#DEEFE7`

Review 0–1.68 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · Reward, Reaction, Goal, Success State, Gamification
- **Effects** · Sequence, Grow, Shrink, Confetti, Color, Morph
- **Elements** · Illustration, Text, Badge, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Persist/snippets/112-all-done-high-five-badge-header-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Persist/snippets/112-all-done-high-five-badge-header-animation/image-0.png) Supporting image · 160 × 336 · `#FFFFFF` `#65D1A1` `#D1D1D1` · 0% dark pixels · [Image notes](../../images/aa83bc49d4b39782/DESIGN.md)

[<img src="../../../library/by-app/Persist/snippets/112-all-done-high-five-badge-header-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Persist/snippets/112-all-done-high-five-badge-header-animation/image-1.png) Poster · 780 × 1640 · `#FBFBFD` `#2CBD54` `#B4B4B5` · 0% dark pixels · [Image notes](../../images/5f3cb00747c6811d/DESIGN.md)

