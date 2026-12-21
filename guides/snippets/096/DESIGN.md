[Open UI](../../../README.md) · [Timepage](../../apps/timepage-d66159be/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-096)

# Snippets 096 · Paired Time Cards Ruler Drag Interaction

[<img src="../../../library/by-app/Timepage/snippets/096-paired-time-cards-ruler-drag-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Timepage/snippets/096-paired-time-cards-ruler-drag-interaction/video.mp4)

[Play recording](../../../library/by-app/Timepage/snippets/096-paired-time-cards-ruler-drag-interaction/video.mp4) · 1180 × 624 · 5.08 s · [Image notes](../../images/6a620b05c7e23965/DESIGN.md)

## Behavior

Two rounded purple cards show the start and end of a one hour event, joined by an arrow, with a small Set Time and All Day switch and a ruled strip below. Dragging sideways slides the ruler under your finger and steps both times by a quarter hour, always one hour apart. The brighter start card leads, and both cards nudge a little with the drag. On release they spring gently back and the chosen time stays. Drag the ruler or the cards sideways to move the times.

Slider · Drag · Scrub · Text · Color · Tabs · Tap · Calendar · Picker · Card · Button · Ticker · Slide

[Inspect the Swift implementation](../../../library/by-app/Timepage/snippets/096-paired-time-cards-ruler-drag-interaction/source.swift) · Canvas, DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 66 | — | `#3C2A86` `#48378F` `#443093`
2 s | 66 | 0.3 | `#3C2A86` `#443093` `#48378F`
4 s | 66 | 0.1 | `#3C2A86` `#443093` `#48378F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub, Tap, Slide
- **Effects** · Color, Ticker
- **Elements** · Slider, Text, Tabs, Calendar, Picker, Card, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Timepage/snippets/096-paired-time-cards-ruler-drag-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Timepage/snippets/096-paired-time-cards-ruler-drag-interaction/image-0.png) Supporting image · 160 × 85 · `#3D2C8A` `#463492` `#4F37A5` · 97% dark pixels · [Image notes](../../images/2c9ae0f41971ceae/DESIGN.md)

[<img src="../../../library/by-app/Timepage/snippets/096-paired-time-cards-ruler-drag-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Timepage/snippets/096-paired-time-cards-ruler-drag-interaction/image-1.png) Poster · 800 × 423 · `#3C2A85` `#45338F` `#5038A6` · 98% dark pixels · [Image notes](../../images/6a620b05c7e23965/DESIGN.md)

