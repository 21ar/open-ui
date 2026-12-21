[Open UI](../../../README.md) · [GO Club](../../apps/go-club-e1720e84/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-082)

# Snippets 082 · Period Switch Bar Chart Regrow Interaction

[<img src="../../../library/by-app/GO%20Club/snippets/082-period-switch-bar-chart-regrow-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/GO%20Club/snippets/082-period-switch-bar-chart-regrow-interaction/video.mp4)

[Play recording](../../../library/by-app/GO%20Club/snippets/082-period-switch-bar-chart-regrow-interaction/video.mp4) · 1180 × 1432 · 6.24 s · [Image notes](../../images/c7d2ccb57cf439ae/DESIGN.md)

## Behavior

The video starts with a daily step chart showing tall vertical bars and a D selection. Tapping W switches the view to a single Sunday bar while the scale changes. Tapping M shows a dense group of narrow February bars growing from the bottom. The charts update their bars and numbers while the top selection pill moves. Tap D, W or M to switch the period.

Graph · Tap · Stats · Picker · Text · Morph · Ticker · Spring Physics · Counter · Tabs · Card · Workout · Segmented Control

[Inspect the Swift implementation](../../../library/by-app/GO%20Club/snippets/082-period-switch-bar-chart-regrow-interaction/source.swift) · KeyframeAnimator, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 68 | — | `#3325FD` `#3E39FC` `#3830FC`
2 s | 64 | 5.9 | `#3A33FB` `#3325FD` `#362EFD`
4 s | 64 | 3.0 | `#362EFD` `#3325FD` `#3B34FC`
6 s | 64 | 2.7 | `#3A33FC` `#362DFD` `#3325FD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Stats, Workout
- **Effects** · Morph, Ticker, Spring Physics
- **Elements** · Graph, Picker, Text, Counter, Tabs, Card, Segmented Control

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/GO%20Club/snippets/082-period-switch-bar-chart-regrow-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/GO%20Club/snippets/082-period-switch-bar-chart-regrow-interaction/image-0.png) Supporting image · 160 × 194 · `#392EFE` `#110F13` `#311DFD` · 99% dark pixels · [Image notes](../../images/3d3f143362433f52/DESIGN.md)

[<img src="../../../library/by-app/GO%20Club/snippets/082-period-switch-bar-chart-regrow-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/GO%20Club/snippets/082-period-switch-bar-chart-regrow-interaction/image-1.png) Poster · 800 × 971 · `#362DFD` `#2F1BFD` `#100C0F` · 99% dark pixels · [Image notes](../../images/c7d2ccb57cf439ae/DESIGN.md)

