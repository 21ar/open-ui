[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-008)

# Snippets 008 · Line Graph Morph Interaction

[<img src="../../../library/by-app/Family/snippets/008-line-graph-morph-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Family/snippets/008-line-graph-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/snippets/008-line-graph-morph-interaction/video.mp4) · 1180 × 1426 · 4.68 s · [Image notes](../../images/0ff8e31644b82864/DESIGN.md)

## Behavior

A token header shows its price and the change over the selected range. Picking 1D, 1W, 1M or 1Y in the row below morphs the purple line into its new shape, and the percentage rolls to the new value, such as 23.26% for 1M. Back on 1H the line turns into a fine live zigzag. Tap a range to morph the graph.

Graph · Morph · Pull · Tap · Swipe · Tabs · Icon · Shared Element · Scrub · Spring Physics · Button · Stats · Segmented Control

[Inspect the Swift implementation](../../../library/by-app/Family/snippets/008-line-graph-morph-interaction/source.swift) · contentTransition, custom Shape, springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FFFFFF` `#8667BE` `#EEE9F2`
2 s | 248 | 4.3 | `#FFFFFF` `#8A6DBC` `#CDC0E0`
4 s | 249 | 4.3 | `#FFFFFF` `#8666BE` `#EEE9F2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Tap, Swipe, Scrub
- **Patterns** · Shared Element, Stats
- **Effects** · Morph, Spring Physics
- **Elements** · Graph, Tabs, Icon, Button, Segmented Control

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/snippets/008-line-graph-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/008-line-graph-morph-interaction/image-0.png) Supporting image · 160 × 193 · `#FFFEFE` `#D1D0D1` `#8873B6` · 2% dark pixels · [Image notes](../../images/c1171169267621e3/DESIGN.md)

[<img src="../../../library/by-app/Family/snippets/008-line-graph-morph-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/008-line-graph-morph-interaction/image-1.png) Poster · 800 × 967 · `#FFFFFF` `#6D31DB` `#050505` · 3% dark pixels · [Image notes](../../images/0ff8e31644b82864/DESIGN.md)

