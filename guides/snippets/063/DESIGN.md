[Open UI](../../../README.md) · [Snapseed](../../apps/snapseed-3cad0e0d/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-063)

# Snippets 063 · Photo Grid Column Toggle Interaction

[<img src="../../../library/by-app/Snapseed/snippets/063-photo-grid-column-toggle-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Snapseed/snippets/063-photo-grid-column-toggle-interaction/video.mp4)

[Play recording](../../../library/by-app/Snapseed/snippets/063-photo-grid-column-toggle-interaction/video.mp4) · 1180 × 2196 · 6.75 s · [Image notes](../../images/ab0fe59c878b8a16/DESIGN.md)

## Behavior

Five tall photo cards fill a light page in two columns, with a small grid icon above them. Tapping the icon shrinks every card and reflows them into three columns on one quick spring, the lower cards sliding up and across past their neighbours to their new spots. The icon swaps between a three by three and a two by two grid as it goes, and tapping again spreads the cards back out to two columns. Tap the grid icon to switch the columns.

Gallery · Grow · Shrink · Card · Icon · Tap · Button · Fade · Zoom · Spring Physics

[Inspect the Swift implementation](../../../library/by-app/Snapseed/snippets/063-photo-grid-column-toggle-interaction/source.swift) · Canvas, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 145 | — | `#2B474B` `#AFA78B` `#FAF7FB`
2 s | 200 | 69.5 | `#FAF7FB` `#49504F` `#A5AB9A`
4 s | 144 | 69.5 | `#2B474B` `#AFA78B` `#FAF7FB`
6 s | 201 | 69.9 | `#FAF7FB` `#4A504F` `#849B8E`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gallery
- **Effects** · Grow, Shrink, Fade, Zoom, Spring Physics
- **Elements** · Card, Icon, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Snapseed/snippets/063-photo-grid-column-toggle-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Snapseed/snippets/063-photo-grid-column-toggle-interaction/image-0.png) Supporting image · 160 × 298 · `#FDFBFE` `#36464D` `#B1A989` · 16% dark pixels · [Image notes](../../images/c24ed7aa2cdfc7d5/DESIGN.md)

[<img src="../../../library/by-app/Snapseed/snippets/063-photo-grid-column-toggle-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Snapseed/snippets/063-photo-grid-column-toggle-interaction/image-1.png) Poster · 800 × 1489 · `#FAF7FA` `#2E4048` `#B1A57E` · 21% dark pixels · [Image notes](../../images/ab0fe59c878b8a16/DESIGN.md)

