[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1329335136)

# Shots 1329335136 · Revolut RevPoints Circular Slider Interaction

[<img src="../../../library/by-app/Revolut/shots/1607-revolut-revpoints-circular-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/1607-revolut-revpoints-circular-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/1607-revolut-revpoints-circular-slider-interaction/video.mp4) · 2000 × 2000 · 11.03 s · [Image notes](../../images/7a65fbbf53195937/DESIGN.md)

## Behavior

This interaction features a circular slider used to select a spare change multiplier. As the user drags the slider thumb, the progress arc draws dynamically, and the central multiplier text scales up and down with a springy bounce upon snapping to each integer. When reaching the maximum multiplier (x10), the entire inner circle fills with solid blue in a smooth expansion, and a small badge appears at the top. Simultaneously, the breakdown values below update in real-time, and the primary action button transitions between active and inactive states.

Slider · Drag · Color · Text · Button · Progress · Picker · Spring Physics · Bounce · Scrub · Tap · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#F6F4F7` `#E9E7ED` `#FCFAFD`
2 s | 214 | 9.8 | `#F6F4F7` `#FCFAFD` `#5658A5`
4 s | 223 | 9.5 | `#F6F4F7` `#FCFAFD` `#E1E0E6`
6 s | 215 | 8.9 | `#F6F4F7` `#E8E7EF` `#FCFAFD`
8 s | 221 | 6.9 | `#F6F4F7` `#E8E7ED` `#FBF9FD`
10 s | 215 | 6.4 | `#F6F4F7` `#E8E7EF` `#FCFAFD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub, Tap
- **Effects** · Color, Spring Physics, Bounce, Draw
- **Elements** · Slider, Text, Button, Progress, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Revolut/shots/1607-revolut-revpoints-circular-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/1607-revolut-revpoints-circular-slider-interaction/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D3D3D4` `#07060A` · 5% dark pixels · [Image notes](../../images/7a65fbbf53195937/DESIGN.md)

