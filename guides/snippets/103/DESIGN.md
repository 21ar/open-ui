[Open UI](../../../README.md) · [Sona Insight](../../apps/sona-insight-04544fa6/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-103)

# Snippets 103 · Slide To Record Thumb Timer Interaction

[<img src="../../../library/by-app/Sona%20Insight/snippets/103-slide-to-record-thumb-timer-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Sona%20Insight/snippets/103-slide-to-record-thumb-timer-interaction/video.mp4)

[Play recording](../../../library/by-app/Sona%20Insight/snippets/103-slide-to-record-thumb-timer-interaction/video.mp4) · 1136 × 260 · 11.00 s · [Image notes](../../images/a3e74b81ec7a1df3/DESIGN.md)

## Behavior

A gray square thumb with a black arrow sits at the left end of a black strip, beside the words Slide to start. Dragging it right fades the words away, and the thumb follows the finger all the way to the far end. Let go there and it turns bright red while a white timer starts counting in the middle and three small white bars bounce on the left. Tapping the red thumb slides it home and it fades back to gray. Drag the thumb all the way right to start, and tap the red thumb to stop.

Slide · Voice · Progress · Loading · Button · Permissions · Timer · Drag · Tap · Slider · Morph

[Inspect the Swift implementation](../../../library/by-app/Sona%20Insight/snippets/103-slide-to-record-thumb-timer-interaction/source.swift) · TimelineView, DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 13 | — | `#000000` `#8A8A8A` `#3E3E3E`
4 s | 13 | 23.5 | `#000000` `#FB2E2C` `#1C0000`
5.72 s | 13 | 23.2 | `#000000` `#B77870` `#493533`
7.68 s | 13 | 6.4 | `#000000` `#8A8A8A` `#0F0F0F`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Tap
- **Patterns** · Voice, Loading, Timer
- **Effects** · Morph
- **Elements** · Progress, Button, Permissions, Slider

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Sona%20Insight/snippets/103-slide-to-record-thumb-timer-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sona%20Insight/snippets/103-slide-to-record-thumb-timer-interaction/image-0.png) Supporting image · 160 × 37 · `#000000` `#8E8E8E` `#535353` · 92% dark pixels · [Image notes](../../images/bbc6355c0d108e9d/DESIGN.md)

[<img src="../../../library/by-app/Sona%20Insight/snippets/103-slide-to-record-thumb-timer-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Sona%20Insight/snippets/103-slide-to-record-thumb-timer-interaction/image-1.png) Poster · 800 × 183 · `#000000` `#FF302C` `#FEFEFE` · 99% dark pixels · [Image notes](../../images/a3e74b81ec7a1df3/DESIGN.md)

