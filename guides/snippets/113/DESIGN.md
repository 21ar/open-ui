[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-113)

# Snippets 113 · Queue Reorder Controls Collapse

[<img src="../../../library/by-app/Music/snippets/113-queue-reorder-controls-collapse-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Music/snippets/113-queue-reorder-controls-collapse-interaction/video.mp4)

[Play recording](../../../library/by-app/Music/snippets/113-queue-reorder-controls-collapse-interaction/video.mp4) · 1180 × 1990 · 8.08 s · [Image notes](../../images/f8cc90e044d4a848/DESIGN.md)

## Behavior

A list of songs with small colourful covers sits on a deep pink screen above the playback controls. Pressing the handle at the end of a row makes the controls slide down and fade out while the list opens up to show more songs. Dragging the held row moves it through the list as the other songs shift aside, and letting go drops it in place as the controls slide back up. Press and hold a handle on the right to hide the controls, and drag it up or down to move the song.

Apple · Player · Drag · Slide · Bottom Sheet · Scroll · Text · Button · Modal

[Inspect the Swift implementation](../../../library/by-app/Music/snippets/113-queue-reorder-controls-collapse-interaction/source.swift) · DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 77 | — | `#912D53` `#5E1E3A` `#923257`
2 s | 80 | 12.8 | `#952F56` `#5E1E3A` `#84294C`
3.68 s | 78 | 12.9 | `#933156` `#5D1D39` `#902D52`
5.68 s | 80 | 13.3 | `#942E55` `#5E1E3A` `#85294D`
7.68 s | 77 | 12.8 | `#912D53` `#5E1E3A` `#752545`

Review 3.68–5.68 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Drag, Slide, Scroll
- **Elements** · Player, Bottom Sheet, Text, Button, Modal

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Music/snippets/113-queue-reorder-controls-collapse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/snippets/113-queue-reorder-controls-collapse-interaction/image-0.png) Supporting image · 160 × 270 · `#922F55` `#742747` `#571D37` · 90% dark pixels · [Image notes](../../images/d07c9964faeb8aba/DESIGN.md)

[<img src="../../../library/by-app/Music/snippets/113-queue-reorder-controls-collapse-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Music/snippets/113-queue-reorder-controls-collapse-interaction/image-1.png) Poster · 800 × 1349 · `#902C52` `#742445` `#561B35` · 94% dark pixels · [Image notes](../../images/f8cc90e044d4a848/DESIGN.md)

