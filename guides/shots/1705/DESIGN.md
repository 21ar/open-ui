[Open UI](../../../README.md) · [FocusFlight](../../apps/focusflight-759e8bd5/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1172592418)

# Shots 1172592418 · FocusFlight Duration Slider Swipe Interaction

[<img src="../../../library/by-app/FocusFlight/shots/1705-focusflight-duration-slider-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/FocusFlight/shots/1705-focusflight-duration-slider-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/FocusFlight/shots/1705-focusflight-duration-slider-swipe-interaction/video.mp4) · 2160 × 2160 · 7.53 s · [Image notes](../../images/ae34b9a349c9a0fa/DESIGN.md)

## Behavior

Horizontal drag interaction on a time duration ruler slider that dynamically expands a radar distance overlay on a satellite map. As the user scrubs through flight duration times, map pins dynamically reveal, flight vector lines draw, and the bottom card carousel scrolls smoothly to highlight destinations matching the selected flight time.

Swipe · Slider · Scrub · Tap · Slide · Card · Map · Pulse · Fade · Color · Picker · Drag · Zoom · Carousel · Spring Physics · Grow · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 101 | — | `#6E6744` `#625B39` `#3D5662`
4 s | 94 | 30.8 | `#1C2C37` `#827959` `#455251`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scrub, Tap, Slide, Drag
- **Patterns** · Carousel
- **Effects** · Pulse, Fade, Color, Zoom, Spring Physics, Grow, Draw
- **Elements** · Slider, Card, Map, Picker

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/FocusFlight/shots/1705-focusflight-duration-slider-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/FocusFlight/shots/1705-focusflight-duration-slider-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#726B49` `#375468` · 26% dark pixels · [Image notes](../../images/ae34b9a349c9a0fa/DESIGN.md)

