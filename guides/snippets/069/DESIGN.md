[Open UI](../../../README.md) · [Twodos](../../apps/twodos-b96cca6e/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-069)

# Snippets 069 · Swipe To Check Task Row Interaction

[<img src="../../../library/by-app/Twodos/snippets/069-swipe-to-check-task-row-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Twodos/snippets/069-swipe-to-check-task-row-interaction/video.mp4)

[Play recording](../../../library/by-app/Twodos/snippets/069-swipe-to-check-task-row-interaction/video.mp4) · 1180 × 448 · 7.08 s · [Image notes](../../images/f3addb0a704e31fe/DESIGN.md)

## Behavior

Three white task rows sit in a soft grey panel, each with an empty rounded checkbox. Dragging a row to the right nudges its label away while a dark line runs clockwise around the checkbox from the top and a tick fades in inside it, all following the finger. Letting go past the threshold completes it: the row swells slightly and fades, then the rows below slide up into the gap. A short drag that stops early unwinds the outline and puts the label back. Swipe a task to the right to check it off.

Swipe · Delete · Badge · Slide · Card · Counter · Fade · Spring Physics · Tap · Checkmark

[Inspect the Swift implementation](../../../library/by-app/Twodos/snippets/069-swipe-to-check-task-row-interaction/source.swift) · custom Shape, DragGesture, springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FCFCFE` `#F6F6F9` `#BEBEC0`
2 s | 244 | 2.0 | `#FCFCFE` `#F3F3F6` `#BBBBBD`
4 s | 244 | 6.6 | `#FCFCFE` `#F3F3F6` `#FAFAFC`
5.28 s | 244 | 8.1 | `#F3F3F6` `#FCFCFE` `#F7F7FA`

Review 4–5.28 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Patterns** · Delete
- **Effects** · Fade, Spring Physics
- **Elements** · Badge, Card, Counter, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Twodos/snippets/069-swipe-to-check-task-row-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Twodos/snippets/069-swipe-to-check-task-row-interaction/image-0.png) Supporting image · 160 × 61 · `#FDFDFD` `#AFAFAF` `#CFCFD0` · 0% dark pixels · [Image notes](../../images/a0a965a74a12cc1a/DESIGN.md)

[<img src="../../../library/by-app/Twodos/snippets/069-swipe-to-check-task-row-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Twodos/snippets/069-swipe-to-check-task-row-interaction/image-1.png) Poster · 800 × 304 · `#F8F8FB` `#080809` `#CCCCCE` · 1% dark pixels · [Image notes](../../images/f3addb0a704e31fe/DESIGN.md)

