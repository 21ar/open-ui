[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1130535931)

# Shots 1130535931 · [untitled] Hold Drag Add to Folder Interaction

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0519-untitled-hold-drag-add-to-folder-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0519-untitled-hold-drag-add-to-folder-interaction/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/shots/0519-untitled-hold-drag-add-to-folder-interaction/video.mp4) · 2000 × 2000 · 2.93 s · [Image notes](../../images/5a48358c79079a15/DESIGN.md)

## Behavior

This interaction showcases how a user can combine two items into a folder. Long-pressing a card shrinks it slightly before lifting it into a draggable state. Dragging it over another card triggers a morphing transition where both cards stack inside an &#x27;Add to folder&#x27; container. Releasing the drag snaps the items into a newly created folder with a springy settle, while the UI smoothly updates the folder name and item count.

Hold · Drag · Long Press · Shrink · Color · Card · Morph · Card Stack · Spring Physics · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#FDFBFE` `#A145AA` `#FCFCFE`
2 s | 231 | 43.9 | `#FDFDFD` `#EDEDED` `#CDB8C8`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Drag, Long Press
- **Patterns** · Card Stack, Shared Element
- **Effects** · Shrink, Color, Morph, Spring Physics
- **Elements** · Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0519-untitled-hold-drag-add-to-folder-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0519-untitled-hold-drag-add-to-folder-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D0D1` `#B5B5B6` · 5% dark pixels · [Image notes](../../images/5a48358c79079a15/DESIGN.md)

