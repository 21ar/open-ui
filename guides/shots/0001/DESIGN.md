[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1732543552)

# Shots 1732543552 · Airbnb Slider

[<img src="../../../library/by-app/Airbnb/shots/0001-airbnb-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/0001-airbnb-slider/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/0001-airbnb-slider/video.mp4) · 2000 × 2000 · 14.35 s · [Image notes](../../images/8a4109a38b41b4e5/DESIGN.md)

## Behavior

This interaction features a circular range slider used to choose the number of months for a flexible trip. Dragging the circular pink handle along the track dynamically fills the circle with a vibrant pink gradient. The central text displaying the number of months updates with a subtle scale and fade transition, while the corresponding date range at the bottom shifts smoothly. The handle snaps to discrete month intervals with a gentle springiness, making the selection process feel tactile and responsive.

Slider · Drag · Slide · Color · Text · Scrub · Picker · Progress · Counter · Draw · Spin

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FDFDFD` `#F7F4F7` `#DEDADE`
4 s | 232 | 1.1 | `#FDFDFD` `#F7F4F7` `#DEDADE`
8 s | 220 | 12.3 | `#FDFDFD` `#E3DBDF` `#AF6076`
12 s | 231 | 12.0 | `#FDFDFD` `#F7F4F7` `#DDD9DD`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Slide, Scrub
- **Effects** · Color, Draw, Spin
- **Elements** · Slider, Text, Picker, Progress, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/0001-airbnb-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/0001-airbnb-slider/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D3D2D3` `#B7B6B7` · 4% dark pixels · [Image notes](../../images/8a4109a38b41b4e5/DESIGN.md)

