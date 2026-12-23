[Open UI](../../../README.md) · [Polaroid](../../apps/polaroid-31795d24/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1756800445)

# Shots 1756800445 · Polaroid Aperture Semi Circular Slider Swipe Interaction

[<img src="../../../library/by-app/Polaroid/shots/1185-polaroid-aperture-semi-circular-slider-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Polaroid/shots/1185-polaroid-aperture-semi-circular-slider-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Polaroid/shots/1185-polaroid-aperture-semi-circular-slider-swipe-interaction/video.mp4) · 2000 × 2000 · 5.58 s · [Image notes](../../images/3b4e4f0c47d62748/DESIGN.md)

## Behavior

This interaction features a custom semi-circular dial used to adjust camera aperture settings. Dragging the circular thumb along the curved track rotates the aperture values (such as f/11, f/16, f/22) along the same arc. The active value scales up and centers, while adjacent values fade out and shrink as they move away. When released, the slider snaps cleanly to the nearest discrete aperture setting with a subtle, high-fidelity spring effect.

Swipe · Slider · Drag · Scrub · Picker · Text · Spring Physics · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 103 | — | `#206FB7` `#2E609E` `#285089`
2 s | 103 | 1.6 | `#2E609E` `#206EB7` `#2577C0`
4 s | 103 | 1.2 | `#2E609E` `#206FB7` `#2677C0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Scrub, Slide
- **Effects** · Spring Physics
- **Elements** · Slider, Picker, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Polaroid/shots/1185-polaroid-aperture-semi-circular-slider-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Polaroid/shots/1185-polaroid-aperture-semi-circular-slider-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2A5592` `#1B6DB5` · 29% dark pixels · [Image notes](../../images/3b4e4f0c47d62748/DESIGN.md)

