[Open UI](../../../README.md) · [Captions](../../apps/captions-1201f5be/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-014)

# Snippets 014 · See all Menu Expand Interaction

[<img src="../../../library/by-app/Captions/snippets/014-see-all-menu-expand-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Captions/snippets/014-see-all-menu-expand-interaction/video.mp4)

[Play recording](../../../library/by-app/Captions/snippets/014-see-all-menu-expand-interaction/video.mp4) · 1180 × 578 · 6.82 s · [Image notes](../../images/aedd37717a761b3d/DESIGN.md)

## Behavior

A dark panel shows three tiles in a row: AI Echo, Camera and See all. Tapping See all grows the panel upward. AI Echo and Camera rise to a new top row, Translate, Script and AI Shorts fade in, and the arrow tile turns into See less without moving. Tapping See less folds it back to one row. Tap See all to open the panel, and See less to close it.

Bottom Sheet · Show/Hide · Fade · Slide · Tap · Quick Actions · Spring Physics · Button · Menu

[Inspect the Swift implementation](../../../library/by-app/Captions/snippets/014-see-all-menu-expand-interaction/source.swift) · contentTransition, springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#0C0B0E` `#252429` `#1C1B20`
2 s | 25 | 0.1 | `#0C0B0E` `#252429` `#1C1B20`
3.81667 s | 29 | 7.5 | `#0C0B0E` `#222126` `#242328`
5.6 s | 27 | 3.8 | `#0C0B0E` `#252429` `#222126`

Review 2–3.81667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Quick Actions
- **Effects** · Show/Hide, Fade, Spring Physics
- **Elements** · Bottom Sheet, Button, Menu

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Captions/snippets/014-see-all-menu-expand-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Captions/snippets/014-see-all-menu-expand-interaction/image-0.png) Supporting image · 160 × 78 · `#0D0D0F` `#252429` `#1E1D21` · 99% dark pixels · [Image notes](../../images/c6966a31346f5230/DESIGN.md)

[<img src="../../../library/by-app/Captions/snippets/014-see-all-menu-expand-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Captions/snippets/014-see-all-menu-expand-interaction/image-1.png) Poster · 800 × 392 · `#0C0B0D` `#242429` `#1D1C21` · 99% dark pixels · [Image notes](../../images/aedd37717a761b3d/DESIGN.md)

