[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1416935454)

# Shots 1416935454 · [untitled] Folder Interaction Concept

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0017-untitled-folder-interaction-concept/image-0.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0017-untitled-folder-interaction-concept/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/shots/0017-untitled-folder-interaction-concept/video.mp4) · 2000 × 2000 · 9.00 s · [Image notes](../../images/1983c13bae4f7a0e/DESIGN.md)

## Behavior

This interaction showcases a highly tactile drag-and-drop system for organizing cards. When a user long-presses and drags a card, it shrinks slightly and follows the finger with a responsive spring. Hovering the dragged card over another card morphs the target card into a folder preview, updating the text to &#x27;Add to folder&#x27; and displaying a stacked thumbnail layout. Releasing the card merges it into the folder with a satisfying bounce. Dragging cards around also triggers smooth, springy grid reordering, where neighboring cards slide out of the way to accommodate the dragged item.

Grow · Shrink · Hold · Long Press · Show/Hide · Gallery · Fade · Card · Drag · Slide · Card Stack · Spring Physics · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 186 | — | `#FDFDFD` `#593061` `#BFACA9`
2 s | 204 | 23.3 | `#FDFDFD` `#F6F4F6` `#E5E1D9`
4 s | 201 | 4.6 | `#FDFDFD` `#754872` `#D5BDBF`
6 s | 198 | 10.9 | `#FDFDFD` `#6C456A` `#F7F5F7`
8 s | 198 | 33.9 | `#FDFDFD` `#764776` `#F4F2F3`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Long Press, Drag, Slide
- **Patterns** · Gallery, Card Stack
- **Effects** · Grow, Shrink, Show/Hide, Fade, Spring Physics, Morph
- **Elements** · Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0017-untitled-folder-interaction-concept/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0017-untitled-folder-interaction-concept/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D2` `#B4B3B4` · 9% dark pixels · [Image notes](../../images/1983c13bae4f7a0e/DESIGN.md)

