[Open UI](../../../README.md) · [Amie](../../apps/amie-d9d84d01/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1188604555)

# Shots 1188604555 · Amie Custom Time Circular Slider

[<img src="../../../library/by-app/Amie/shots/0025-amie-custom-time-circular-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Amie/shots/0025-amie-custom-time-circular-slider/video.mp4)

[Play recording](../../../library/by-app/Amie/shots/0025-amie-custom-time-circular-slider/video.mp4) · 2000 × 2000 · 15.62 s · [Image notes](../../images/d5315a5b2908d0f7/DESIGN.md)

## Behavior

When the user taps the custom option, a bottom sheet slides up to reveal a circular dial picker. Dragging along the dial rotates the tick marks and dynamically updates the central time display, shifting units from minutes to hours with smooth text transitions. Tapping quick-select pills at the bottom snaps the dial to preset values. Saving the selection dismisses the sheet and smoothly inserts the new custom option into the main list with a layout transition.

Text · Scrub · Scroll · Flick · Bottom Sheet · Button · Pull · Pulse · Fade · Slider · Picker · Drag · Tap · Calendar · Counter · Spring Physics · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFDFD` `#F5F3F6` `#F6F4F7`
4 s | 210 | 32.0 | `#FDFDFD` `#A4A1A2` `#FBF9FB`
8 s | 209 | 0.6 | `#FDFDFD` `#A4A1A2` `#FBF9FB`
12 s | 210 | 1.0 | `#FDFDFD` `#A4A1A2` `#FBF9FB`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Scroll, Flick, Pull, Drag, Tap
- **Effects** · Pulse, Fade, Spring Physics, Reveal
- **Elements** · Text, Bottom Sheet, Button, Slider, Picker, Calendar, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Amie/shots/0025-amie-custom-time-circular-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Amie/shots/0025-amie-custom-time-circular-slider/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D1D0D1` `#B4B4B5` · 5% dark pixels · [Image notes](../../images/d5315a5b2908d0f7/DESIGN.md)

