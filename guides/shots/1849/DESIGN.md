[Open UI](../../../README.md) · [Eimi](../../apps/eimi-60e77c9e/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1151903453)

# Shots 1151903453 · Eimi Card Move from Sheet to Page Interaction

[<img src="../../../library/by-app/Eimi/shots/1849-eimi-card-move-from-sheet-to-page-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Eimi/shots/1849-eimi-card-move-from-sheet-to-page-interaction/video.mp4)

[Play recording](../../../library/by-app/Eimi/shots/1849-eimi-card-move-from-sheet-to-page-interaction/video.mp4) · 2160 × 2160 · 4.17 s · [Image notes](../../images/a67e87d689fef2a8/DESIGN.md)

## Behavior

When the bottom sheet containing a detailed task card is dismissed, the card smoothly morphs and scales down to transition directly into a compact list item. Simultaneously, the existing list items slide down to accommodate the new card with a springy, coordinated motion. The header badge also updates its count from 1 to 2 tasks with a subtle scale-up animation, and a &#x27;NEW&#x27; tag pops onto the adjacent card, creating a highly cohesive and tactile sequence.

Card · Bottom Sheet · Morph · Sequence · Color · Shrink · Button · Fade · Reveal · Badge · Slide · Tap · Shared Element · Counter · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 148 | — | `#211D1A` `#53C7D3` `#FDFDFD`
2 s | 220 | 107.9 | `#FDFDFD` `#D89061` `#55C8D2`
4 s | 219 | 0.5 | `#FDFDFD` `#D88F61` `#55C8D2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Shared Element
- **Effects** · Morph, Sequence, Color, Shrink, Fade, Reveal, Spring Physics
- **Elements** · Card, Bottom Sheet, Button, Badge, Counter

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Eimi/shots/1849-eimi-card-move-from-sheet-to-page-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Eimi/shots/1849-eimi-card-move-from-sheet-to-page-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#242425` `#111010` `#50C7D2` · 15% dark pixels · [Image notes](../../images/a67e87d689fef2a8/DESIGN.md)

