[Open UI](../../../README.md) · [Ben Journal](../../apps/ben-journal-b920951f/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1547576687)

# Shots 1547576687 · Ben Journal Pull Down Morph to List Interaction

[<img src="../../../library/by-app/Ben%20Journal/shots/1812-ben-journal-pull-down-morph-to-list-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ben%20Journal/shots/1812-ben-journal-pull-down-morph-to-list-interaction/video.mp4)

[Play recording](../../../library/by-app/Ben%20Journal/shots/1812-ben-journal-pull-down-morph-to-list-interaction/video.mp4) · 2160 × 2160 · 1.65 s · [Image notes](../../images/1e286fdcba9d4fac/DESIGN.md)

## Behavior

This interaction demonstrates a seamless transition between a focused daily dashboard view and a chronological journal list. Initiated by a pull-down gesture, the scattered, playful widgets (a note, a photo frame, and a tape recorder) scale down, rotate back to straight alignment, and morph into a single grouped card row. Simultaneously, the background sky image collapses into a header, and the main journal list elements, including the date, list header, and a floating action button, fade and slide into place with a subtle springy settling effect.

Pull · Morph · Card · Widget · Slide · Fade · Drag · Shrink · Spring Physics · Card Stack · Text · Button · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 141 | — | `#735451` `#FCFCFC` `#393C53`
1 s | 93 | 73.6 | `#4A4556` `#795C5B` `#39394E`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Slide, Drag
- **Patterns** · Card Stack, Shared Element
- **Effects** · Morph, Fade, Shrink, Spring Physics
- **Elements** · Card, Widget, Text, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Ben%20Journal/shots/1812-ben-journal-pull-down-morph-to-list-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ben%20Journal/shots/1812-ben-journal-pull-down-morph-to-list-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#715351` `#313651` `#845B51` · 21% dark pixels · [Image notes](../../images/1e286fdcba9d4fac/DESIGN.md)

