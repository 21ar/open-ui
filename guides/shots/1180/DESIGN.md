[Open UI](../../../README.md) · [Polaroid](../../apps/polaroid-31795d24/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1334787506)

# Shots 1334787506 · Polaroid Self Timer Circular Slider Interaction

[<img src="../../../library/by-app/Polaroid/shots/1180-polaroid-self-timer-circular-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Polaroid/shots/1180-polaroid-self-timer-circular-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Polaroid/shots/1180-polaroid-self-timer-circular-slider-interaction/video.mp4) · 2000 × 2000 · 6.05 s · [Image notes](../../images/d5f52d89ec4c932d/DESIGN.md)

## Behavior

This interaction features a circular slider used to set a camera&#x27;s self-timer. As the user drags the circular handle along the track, the white progress arc dynamically draws and retracts to match the handle&#x27;s position. Simultaneously, the central countdown text updates in real-time (e.g., changing from 7s to 2s, 3s, and 8s). The movement is highly responsive, mimicking a physical dial with smooth, continuous feedback.

Slider · Timer · Drag · Scrub · Progress · Text · Draw · Counter

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 160 | — | `#FD820D` `#F58B15` `#E98313`
2 s | 154 | 6.6 | `#FD830C` `#F79018` `#EB8312`
4 s | 159 | 5.6 | `#FD830C` `#F48B15` `#EA8312`
6 s | 159 | 0.0 | `#FD830C` `#F48B15` `#EA8312`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Timer
- **Effects** · Draw
- **Elements** · Slider, Progress, Text, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Polaroid/shots/1180-polaroid-self-timer-circular-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Polaroid/shots/1180-polaroid-self-timer-circular-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#F68811` `#EF7808` · 5% dark pixels · [Image notes](../../images/d5f52d89ec4c932d/DESIGN.md)

