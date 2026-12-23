[Open UI](../../../README.md) · [FocusPomo](../../apps/focuspomo-192937f0/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1256177599)

# Shots 1256177599 · FocusPomo Stopwatch Slider

[<img src="../../../library/by-app/FocusPomo/shots/0565-focuspomo-stopwatch-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/FocusPomo/shots/0565-focuspomo-stopwatch-slider/video.mp4)

[Play recording](../../../library/by-app/FocusPomo/shots/0565-focuspomo-stopwatch-slider/video.mp4) · 2000 × 2000 · 19.63 s · [Image notes](../../images/61d8e0c6c5248a6e/DESIGN.md)

## Behavior

This interaction demonstrates a delightful horizontal timer picker. As the user scrubs through the ruler slider, the tomato mascot positioned above dynamically scales (grows and shrinks) and changes its facial expression to reflect the chosen duration (e.g., a tiny sprout for short times, a fully grown smiling tomato for longer durations). The slider features tactile snapping behavior, and switching to stopwatch mode slides the mascot away to reveal an explanatory text card.

Slider · Color · Text · Grow · Shrink · Mascot · Button · Logo · Timer · Picker · Drag · Scrub · Illustration · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 209 | — | `#FCEEDE` `#C47547` `#FDFAF9`
4 s | 218 | 37.8 | `#ECDFD7` `#E7D8CF` `#B67264`
8 s | 218 | 4.1 | `#ECDFD7` `#E5D5CB` `#B87356`
12 s | 217 | 2.0 | `#ECDFD7` `#BA664B` `#E3D1C5`
16 s | 218 | 3.6 | `#ECDFD7` `#E0D3CB` `#A05043`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub, Slide
- **Patterns** · Mascot, Logo, Timer
- **Effects** · Color, Grow, Shrink
- **Elements** · Slider, Text, Button, Picker, Illustration

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/FocusPomo/shots/0565-focuspomo-stopwatch-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/FocusPomo/shots/0565-focuspomo-stopwatch-slider/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#FCEAD8` `#D1D1D1` `#F46E2D` · 4% dark pixels · [Image notes](../../images/61d8e0c6c5248a6e/DESIGN.md)

