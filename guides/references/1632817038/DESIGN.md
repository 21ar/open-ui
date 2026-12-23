[Open UI](../../../README.md) · [Rapido](../../apps/rapido-bd4dcfbe/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1632817038)

# Shots 1632817038 · Rapido Set Price Slider Interaction

[<img src="../../../library/by-app/Rapido/shots/1206-rapido-set-price-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Rapido/shots/1206-rapido-set-price-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Rapido/shots/1206-rapido-set-price-slider-interaction/video.mp4) · 2000 × 2000 · 6.58 s · [Image notes](../../images/c9be28bb8b98cc97/DESIGN.md)

## Behavior

A price bidding slider where tapping increments snaps the thumb with springy physics. The main price, CTA button, and helper text update dynamically, while a reset button fades and scales in when the price changes from the base.

Slider · Tap · Slide · Text · Color · Picker · Button · Pricing · Bottom Sheet · Scrub · Spring Physics · Fade · Zoom · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#FDFBFE` `#FCFCFE` `#B7A05F`
2 s | 230 | 4.9 | `#FDFBFE` `#E2E7E9` `#897F66`
4 s | 231 | 4.8 | `#FDFBFE` `#DFE4E7` `#E9C760`
6 s | 231 | 0.2 | `#FDFBFE` `#B7A05F` `#DFE3E6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Scrub
- **Patterns** · Pricing
- **Effects** · Color, Spring Physics, Fade, Zoom, Show/Hide
- **Elements** · Slider, Text, Picker, Button, Bottom Sheet

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Rapido/shots/1206-rapido-set-price-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Rapido/shots/1206-rapido-set-price-slider-interaction/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D0D1D1` `#6C6D74` `#FDC319` · 8% dark pixels · [Image notes](../../images/c9be28bb8b98cc97/DESIGN.md)

