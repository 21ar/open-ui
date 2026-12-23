[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1876688200)

# Shots 1876688200 · CRED Custom Amount Slider Interaction

[<img src="../../../library/by-app/CRED/shots/1659-cred-custom-amount-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1659-cred-custom-amount-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1659-cred-custom-amount-slider-interaction/video.mp4) · 2160 × 2160 · 11.85 s · [Image notes](../../images/f0143bae131b7fdc/DESIGN.md)

## Behavior

This interaction features a custom amount slider designed as a horizontal ruler. Dragging or scrubbing along the ruler dynamically scales the tick marks based on their proximity to the center indicator, creating a subtle 3D fisheye effect. Simultaneously, the currency text above updates rapidly, acting as a live counter that responds instantly to the drag gesture. The overall motion is fluid, tactile, and highly responsive, providing clear visual feedback for precise value selection.

Slider · Slide · Drag · Picker · Scroll · 3D · Text · Scrub · Input · Spring Physics · Counter · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 200 | — | `#FDFDFD` `#010101` `#F9F9F9`
2 s | 200 | 0.2 | `#FDFDFD` `#010101` `#F9F9F9`
4 s | 200 | 0.2 | `#FDFDFD` `#010101` `#F9F9F9`
6 s | 199 | 0.2 | `#FDFDFD` `#010101` `#F9F9F9`
8 s | 200 | 0.2 | `#FDFDFD` `#010101` `#F9F9F9`
10 s | 200 | 0.4 | `#FDFDFD` `#010101` `#F9F9F9`

Review 8–10 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Scroll, Scrub
- **Patterns** · 3D
- **Effects** · Spring Physics
- **Elements** · Slider, Picker, Text, Input, Counter, Bottom Sheet

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/CRED/shots/1659-cred-custom-amount-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1659-cred-custom-amount-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030303` `#D1D1D1` · 9% dark pixels · [Image notes](../../images/f0143bae131b7fdc/DESIGN.md)

