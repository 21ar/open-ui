[Open UI](../../../README.md) · [Fuse](../../apps/fuse-cdc25e51/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-084)

# Snippets 084 · Acknowledgement Checklist Confirm Interaction

[<img src="../../../library/by-app/Fuse/snippets/084-acknowledgement-checklist-confirm-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Fuse/snippets/084-acknowledgement-checklist-confirm-interaction/video.mp4)

[Play recording](../../../library/by-app/Fuse/snippets/084-acknowledgement-checklist-confirm-interaction/video.mp4) · 1048 × 984 · 8.44 s · [Image notes](../../images/45180088fb026ba7/DESIGN.md)

## Behavior

A pale rounded card holds five short statements in grey, each with an empty square box beside it, and a faded coral Confirm button with a face icon at the bottom. Tapping a statement fills its box with a checkmark and turns its text black in a quick fade. The button stays faded until the last box is ticked, then brightens to solid coral, and clearing any box fades it again. Tapping Confirm clears every box at once. Tap each statement to check it, then tap Confirm.

Tap · Morph · Button · Illustration · Delete · Bottom Sheet · Card · Fade · Show/Hide · Color · Icon

[Inspect the Swift implementation](../../../library/by-app/Fuse/snippets/084-acknowledgement-checklist-confirm-interaction/source.swift) · SwiftUI animation, transforms

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#EFEDF0` `#E3C9CE` `#E0DBDF`
2 s | 227 | 1.7 | `#EFEDF0` `#DEC4C9` `#DDD9DC`
4 s | 223 | 4.1 | `#EFEDF0` `#ECC6CB` `#DDD3D7`
6 s | 209 | 14.7 | `#EFEDF0` `#C4C1C5` `#D4757B`
8 s | 210 | 0.2 | `#EFEDF0` `#C3C0C4` `#D5757A`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Delete
- **Effects** · Morph, Fade, Show/Hide, Color
- **Elements** · Button, Illustration, Bottom Sheet, Card, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Fuse/snippets/084-acknowledgement-checklist-confirm-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fuse/snippets/084-acknowledgement-checklist-confirm-interaction/image-0.png) Supporting image · 160 × 150 · `#F2EFF2` `#F5C8CF` `#D1CFD2` · 0% dark pixels · [Image notes](../../images/19744037cb069024/DESIGN.md)

[<img src="../../../library/by-app/Fuse/snippets/084-acknowledgement-checklist-confirm-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Fuse/snippets/084-acknowledgement-checklist-confirm-interaction/image-1.png) Poster · 800 × 751 · `#F0EDF0` `#F3C5CB` `#060506` · 5% dark pixels · [Image notes](../../images/45180088fb026ba7/DESIGN.md)

