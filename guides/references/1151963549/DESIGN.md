[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1151963549)

# Shots 1151963549 · Family Sheet Morph Interaction

[<img src="../../../library/by-app/Family/shots/1354-family-sheet-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1354-family-sheet-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1354-family-sheet-morph-interaction/video.mp4) · 2000 × 2000 · 9.63 s · [Image notes](../../images/28c9f98e8b2ca98d/DESIGN.md)

## Behavior

In the Family crypto wallet interface, tapping interactive elements within a transaction request dynamically morphs the bottom sheet container. As the user moves between the transaction summary, full preview, estimated fee breakdown, and domain verification modal, the container resizes fluidly with responsive spring physics while internal elements crossfade and slide into position.

Morph · Bottom Sheet · Tap · Grow · Shrink · Button · Badge · Tooltip · Fade · Slide · Spring Physics · Card · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#030303` `#101010` `#171717`
2 s | 28 | 20.9 | `#191919` `#0C0C0C` `#1F1E1E`
4 s | 26 | 12.4 | `#191919` `#090909` `#1C1C1C`
6 s | 14 | 14.6 | `#0A0B0B` `#141617` `#020202`
8 s | 28 | 16.5 | `#191919` `#0C0C0C` `#1F1E1E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Morph, Grow, Shrink, Fade, Spring Physics
- **Elements** · Bottom Sheet, Button, Badge, Tooltip, Card, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1354-family-sheet-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1354-family-sheet-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0C0C` `#27282B` · 32% dark pixels · [Image notes](../../images/28c9f98e8b2ca98d/DESIGN.md)

