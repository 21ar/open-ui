[Open UI](../../../README.md) · [Nike Run Club](../../apps/nike-run-club-5dfab6be/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1180743761)

# Shots 1180743761 · Nike Run Club Difficult Slider

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0261-nike-run-club-difficult-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0261-nike-run-club-difficult-slider/video.mp4)

[Play recording](../../../library/by-app/Nike%20Run%20Club/shots/0261-nike-run-club-difficult-slider/video.mp4) · 2000 × 2000 · 8.73 s · [Image notes](../../images/2c4f072acb6e0209/DESIGN.md)

## Behavior

This interaction features a horizontal slider at the bottom of the screen used to rate run difficulty from 1 to 10. As the user scrubs or taps along the slider, the green progress bar expands or retracts to match the selection. Simultaneously, the large central rating number dynamically updates, scaling up with a springy overshoot before settling back down. The descriptive text below the number updates instantly to match the selected level, creating a highly responsive and physical feedback loop.

Slider · Workout · Picker · Drag · Scrub · Progress · Text · Counter

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 77 | — | `#000001` `#FDFBFE` `#E7E5E8`
2 s | 89 | 24.4 | `#141216` `#D0FD3D` `#F6FBDF`
4 s | 89 | 5.9 | `#141216` `#D0FD3D` `#EBFCB2`
6 s | 93 | 11.6 | `#141216` `#FDFBFE` `#E6E6DF`
8 s | 92 | 3.7 | `#141216` `#FDFBFE` `#D5FD54`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Workout
- **Elements** · Slider, Picker, Progress, Text, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0261-nike-run-club-difficult-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0261-nike-run-club-difficult-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000001` `#D1D1D2` · 23% dark pixels · [Image notes](../../images/2c4f072acb6e0209/DESIGN.md)

