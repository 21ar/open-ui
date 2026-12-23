[Open UI](../../../README.md) · [Train](../../apps/train-3b278ea9/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1643010002)

# Shots 1643010002 · Train Workout Recovery Graph

[<img src="../../../library/by-app/Train/shots/0538-train-workout-recovery-graph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Train/shots/0538-train-workout-recovery-graph/video.mp4)

[Play recording](../../../library/by-app/Train/shots/0538-train-workout-recovery-graph/video.mp4) · 2000 × 2000 · 6.37 s · [Image notes](../../images/d62436236ef719af/DESIGN.md)

## Behavior

In this workout tracking app, users swipe horizontally to cycle through different muscle groups. Each swipe transitions to a new card featuring a circular recovery graph. As the new card enters, the circular progress bar dynamically draws itself to the corresponding percentage, changing color from green (fully recovered) to orange and red (needs recovery). Simultaneously, the background gradient shifts color to match the recovery state, and the text elements crossfade and slide into place, creating a highly responsive and visually cohesive tracking experience.

Graph · Workout · Swipe · Progress · Stats · Color · Carousel · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 201 | — | `#BCCFBE` `#DFE6E0` `#CDD7CF`
2 s | 201 | 45.7 | `#EEDBCF` `#9C7959` `#EFE4DC`
4 s | 202 | 6.3 | `#ECCFC2` `#F0D9CF` `#EFE4DD`
6 s | 193 | 31.0 | `#F0D2CD` `#7F6170` `#E5C2BF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Workout, Stats, Carousel
- **Effects** · Color
- **Elements** · Graph, Progress, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Train/shots/0538-train-workout-recovery-graph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Train/shots/0538-train-workout-recovery-graph/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#CDD6CE` `#DAE2DB` · 5% dark pixels · [Image notes](../../images/d62436236ef719af/DESIGN.md)

