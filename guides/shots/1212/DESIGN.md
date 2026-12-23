[Open UI](../../../README.md) · [Polaroid](../../apps/polaroid-31795d24/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1194361191)

# Shots 1194361191 · Polaroid Manual Shutter Aperture Slider Interaction

[<img src="../../../library/by-app/Polaroid/shots/1212-polaroid-manual-shutter-aperture-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Polaroid/shots/1212-polaroid-manual-shutter-aperture-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Polaroid/shots/1212-polaroid-manual-shutter-aperture-slider-interaction/video.mp4) · 2000 × 2000 · 10.07 s · [Image notes](../../images/f4d12137e9fb9bcc/DESIGN.md)

## Behavior

A skeuomorphic manual camera control interface featuring two vertical dial sliders for aperture and shutter speed. Users drag or scrub vertically to adjust values. The background grid of horizontal lines scrolls smoothly with physical inertia, while the pill-shaped value indicator snaps satisfyingly to each discrete setting. The visual styling mimics physical camera gear, using gradients to fade out the edges of the dials and providing clear, high-contrast feedback on the active selection.

Slider · Drag · Scrub · Picker · Spring Physics · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 61 | — | `#2A2625` `#1A1918` `#383635`
4 s | 53 | 11.0 | `#302E2D` `#1A1918` `#292625`
8 s | 60 | 15.7 | `#343231` `#1A1818` `#2A2625`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Effects** · Spring Physics, Skeuomorphic
- **Elements** · Slider, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Polaroid/shots/1212-polaroid-manual-shutter-aperture-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Polaroid/shots/1212-polaroid-manual-shutter-aperture-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2C2928` `#161514` · 30% dark pixels · [Image notes](../../images/f4d12137e9fb9bcc/DESIGN.md)

