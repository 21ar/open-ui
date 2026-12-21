[Open UI](../../../README.md) · [Things 3](../../apps/things-3-27b318a2/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-119)

# Snippets 119 · Drag Plus Into List Create Row

[<img src="../../../library/by-app/Things%203/snippets/119-drag-plus-into-list-create-row-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Things%203/snippets/119-drag-plus-into-list-create-row-interaction/video.mp4)

[Play recording](../../../library/by-app/Things%203/snippets/119-drag-plus-into-list-create-row-interaction/video.mp4) · 1180 × 1322 · 8.16 s · [Image notes](../../images/f7296e2f54d541a2/DESIGN.md)

## Behavior

An empty screen displays a blue plus button in the bottom right corner. The button is dragged upward toward the top of the screen and dropped into a list. The area expands to reveal a new to-do row with a title field and note field. The interface then returns to the main list view showing the new item at the top. Drag the plus button into the list and let go, or tap it, then tap anywhere to save the row.

Drag · Grow · Shrink · Morph · Typing · Input · Tap · Button · Card · New · Spring Physics · Text · Slide · Reveal

[Inspect the Swift implementation](../../../library/by-app/Things%203/snippets/119-drag-plus-into-list-create-row-interaction/source.swift) · TimelineView, DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 252 | — | `#FDFDFD` `#ECEDEE` `#F5F5F5`
2 s | 252 | 2.1 | `#FDFDFD` `#ECEDEE` `#FCFCFC`
3 s | 246 | 8.2 | `#F4F4F6` `#FCFCFC` `#F4F4F4`
4.4 s | 250 | 6.7 | `#FBFBFD` `#FDFDFD` `#F9F9FB`
6.4 s | 252 | 4.1 | `#FDFDFD` `#EFF1F2` `#F9F9F9`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Typing, Tap, Slide
- **Patterns** · New
- **Effects** · Grow, Shrink, Morph, Spring Physics, Reveal
- **Elements** · Input, Button, Card, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Things%203/snippets/119-drag-plus-into-list-create-row-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Things%203/snippets/119-drag-plus-into-list-create-row-interaction/image-0.png) Supporting image · 160 × 179 · `#FFFFFF` `#DADADA` `#4679EE` · 0% dark pixels · [Image notes](../../images/ab74367d628e35d9/DESIGN.md)

[<img src="../../../library/by-app/Things%203/snippets/119-drag-plus-into-list-create-row-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Things%203/snippets/119-drag-plus-into-list-create-row-interaction/image-1.png) Poster · 800 × 896 · `#F6F6F7` `#B3B3B3` `#D0D0D0` · 0% dark pixels · [Image notes](../../images/f7296e2f54d541a2/DESIGN.md)

