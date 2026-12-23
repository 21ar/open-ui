[Open UI](../../../README.md) · [Persist](../../apps/persist-e481064d/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1726361128)

# Shots 1726361128 · Persist Day Timer Slider Interaction

[<img src="../../../library/by-app/Persist/shots/0794-persist-day-timer-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Persist/shots/0794-persist-day-timer-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Persist/shots/0794-persist-day-timer-slider-interaction/video.mp4) · 1280 × 1280 · 9.33 s · [Image notes](../../images/96c1b6dd83fcb14a/DESIGN.md)

## Behavior

This interaction features a horizontal day-timer progress bar. When dragged or scrubbed, a floating indicator appears below the slider, displaying a digital timestamp and an analog clock icon whose hands rotate in real-time sync with the gesture. Simultaneously, a dynamic text label updates to show the remaining hours and minutes. Upon release, the floating indicator smoothly fades out and retracts, leaving the progress bar filled to the selected time.

Slider · Timer · Scrub · Progress · Text · Drag · Color · Slide · Icon · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#FDFBFE` `#FCFCFE` `#DEE8E2`
2 s | 237 | 2.0 | `#FDFBFE` `#ECEDEF` `#69696C`
4 s | 237 | 0.4 | `#FDFBFE` `#EBEEED` `#707072`
6 s | 237 | 0.5 | `#FDFBFE` `#ECECEE` `#656668`
8 s | 235 | 3.2 | `#FDFBFE` `#4E6455` `#C7E2CE`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag, Slide
- **Patterns** · Timer
- **Effects** · Color, Reveal
- **Elements** · Slider, Progress, Text, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Persist/shots/0794-persist-day-timer-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Persist/shots/0794-persist-day-timer-slider-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D3D2D3` `#040507` · 6% dark pixels · [Image notes](../../images/96c1b6dd83fcb14a/DESIGN.md)

