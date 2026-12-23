[Open UI](../../../README.md) · [Tiimo](../../apps/tiimo-cbd74337/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1661250810)

# Shots 1661250810 · Tiimo Circular Swipe to Finish Focus Timer

[<img src="../../../library/by-app/Tiimo/shots/0871-tiimo-circular-swipe-to-finish-focus-timer/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tiimo/shots/0871-tiimo-circular-swipe-to-finish-focus-timer/video.mp4)

[Play recording](../../../library/by-app/Tiimo/shots/0871-tiimo-circular-swipe-to-finish-focus-timer/video.mp4) · 2000 × 2000 · 5.05 s · [Image notes](../../images/fcf755df6b551969/DESIGN.md)

## Behavior

The user drags a checkmark handle clockwise along a circular progress ring to manually complete a focus timer. As the handle is scrubbed, the progress ring fills. Upon reaching the 12 o&#x27;clock position to complete the circle, the timer interface smoothly scales up and fades out, while a task summary card slides up from the bottom with a subtle spring, revealing the next steps.

Swipe · Timer · Scrub · Drag · Progress · Slider · Success State · Spring Physics · Fade · Slide · Draw · Particles · Button · Text · Icon · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 214 | — | `#FCFAFD` `#CBCEF3` `#717085`
2 s | 201 | 14.1 | `#FCFAFD` `#B8BFEC` `#7262B8`
4 s | 204 | 17.1 | `#FCFAFD` `#B8C1F5` `#7764CC`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scrub, Drag, Slide
- **Patterns** · Timer, Success State
- **Effects** · Spring Physics, Fade, Draw, Particles
- **Elements** · Progress, Slider, Button, Text, Icon, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Tiimo/shots/0871-tiimo-circular-swipe-to-finish-focus-timer/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tiimo/shots/0871-tiimo-circular-swipe-to-finish-focus-timer/image-0.png) Poster · 800 × 800 · `#FAF9FB` `#D2D2D2` `#B3C1FD` · 7% dark pixels · [Image notes](../../images/fcf755df6b551969/DESIGN.md)

