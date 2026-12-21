[Open UI](../../../README.md) · [Habitastic](../../apps/habitastic-d0d8c2f7/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-092)

# Snippets 092 · Milestone Ruler Timeline Drag Interaction

[<img src="../../../library/by-app/Habitastic/snippets/092-milestone-ruler-timeline-drag-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Habitastic/snippets/092-milestone-ruler-timeline-drag-interaction/video.mp4)

[Play recording](../../../library/by-app/Habitastic/snippets/092-milestone-ruler-timeline-drag-interaction/video.mp4) · 1180 × 308 · 9.36 s · [Image notes](../../images/672368ba64bfc671/DESIGN.md)

## Behavior

A long ruler of thin rounded ticks runs across a white page, one tick for every day of the year. Milestone days stand taller with a small four point star above and the day number below, and the first day sits in the middle in green. Dragging slides the whole ruler with your finger, and letting go lets it glide on and slow to a stop. Pulling back past the first day gives a short, soft bounce. Drag the ruler left or right to move through the days.

Slide · Slider · Scrub · Scroll · Drag · Graph · Stats · Picker · Progress

[Inspect the Swift implementation](../../../library/by-app/Habitastic/snippets/092-milestone-ruler-timeline-drag-interaction/source.swift) · Canvas

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#EDF1EE` `#F3F3F3`
1.96 s | 250 | 2.6 | `#FDFDFD` `#F5F5F5` `#E7ECE8`
3.96 s | 249 | 2.9 | `#FDFDFD` `#EFEFEF` `#F4F4F4`
5.96 s | 249 | 2.3 | `#FDFDFD` `#EFEFEF` `#F4F4F4`
7.96 s | 249 | 0.9 | `#FDFDFD` `#EFEFEF` `#F4F4F4`

Review 1.96–3.96 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scrub, Scroll, Drag
- **Patterns** · Stats
- **Elements** · Slider, Graph, Picker, Progress

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Habitastic/snippets/092-milestone-ruler-timeline-drag-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Habitastic/snippets/092-milestone-ruler-timeline-drag-interaction/image-0.png) Supporting image · 160 × 42 · `#FCFCFC` `#B2D8BA` `#DADADA` · 0% dark pixels · [Image notes](../../images/6e0986127f3d0d59/DESIGN.md)

[<img src="../../../library/by-app/Habitastic/snippets/092-milestone-ruler-timeline-drag-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Habitastic/snippets/092-milestone-ruler-timeline-drag-interaction/image-1.png) Poster · 800 × 209 · `#FAFAFA` `#DFDFDF` `#939393` · 0% dark pixels · [Image notes](../../images/672368ba64bfc671/DESIGN.md)

