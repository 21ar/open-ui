[Open UI](../../../README.md) · [Flashback](../../apps/flashback-34434a4a/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1983327733)

# Shots 1983327733 · Flashback Swipe to Tear Image Delete Interaction

[<img src="../../../library/by-app/Flashback/shots/1875-flashback-swipe-to-tear-image-delete-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Flashback/shots/1875-flashback-swipe-to-tear-image-delete-interaction/video.mp4)

[Play recording](../../../library/by-app/Flashback/shots/1875-flashback-swipe-to-tear-image-delete-interaction/video.mp4) · 2160 × 2160 · 12.62 s · [Image notes](../../images/7bd86de7e25b1928/DESIGN.md)

## Behavior

Users swipe across a polaroid photo to physically tear it. Tearing the photo triggers a confirmation modal, which leads to a smooth transition to an empty state.

Delete · Swipe · Slide · Drag · Easter Egg · Empty State · Blur · Reveal · Card · Button · Skeuomorphic · Fade · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 180 | — | `#545634` `#EEEEEE` `#EAE6E4`
4 s | 180 | 4.8 | `#EEEEEE` `#535533` `#E9E6E4`
8 s | 180 | 7.5 | `#545634` `#EEEEEE` `#E9E6E5`
12 s | 245 | 68.5 | `#FDFDFD` `#DFDFDF` `#F4F4F4`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Drag
- **Patterns** · Delete, Empty State
- **Effects** · Blur, Reveal, Skeuomorphic, Fade
- **Elements** · Easter Egg, Card, Button, Modal

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Flashback/shots/1875-flashback-swipe-to-tear-image-delete-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Flashback/shots/1875-flashback-swipe-to-tear-image-delete-interaction/image-0.png) Poster · 800 × 800 · `#F8F7F7` `#D3D3D2` `#B8B7B7` `#69683A` · 9% dark pixels · [Image notes](../../images/7bd86de7e25b1928/DESIGN.md)

