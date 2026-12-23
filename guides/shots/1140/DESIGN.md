[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1915569769)

# Shots 1915569769 · CRED Loan Amount Slider Interaction

[<img src="../../../library/by-app/CRED/shots/1140-cred-loan-amount-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1140-cred-loan-amount-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1140-cred-loan-amount-slider-interaction/video.mp4) · 2000 × 2000 · 6.20 s · [Image notes](../../images/47a173f21832e791/DESIGN.md)

## Behavior

This interaction showcases a highly tactile horizontal ruler slider used to select a loan amount. As the user drags or scrubs the ruler, the tick marks slide smoothly with physical inertia. A central blue badge highlights the current value, snapping to major increments with a subtle spring bounce. Simultaneously, the large primary currency display above updates dynamically, using a fast transition to reflect the selected amount instantly. The overall feel is premium, precise, and highly responsive.

Slider · 3D · Slide · Text · Drag · Scrub · Picker · Spring Physics · Bounce · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 17 | — | `#000001` `#020003` `#090609`
2 s | 17 | 0.8 | `#000001` `#010003` `#090609`
4 s | 17 | 0.3 | `#000001` `#010003` `#090609`
6 s | 17 | 0.8 | `#000001` `#010003` `#090609`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Scrub
- **Patterns** · 3D
- **Effects** · Spring Physics, Bounce, Skeuomorphic
- **Elements** · Slider, Text, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/CRED/shots/1140-cred-loan-amount-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1140-cred-loan-amount-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030203` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/47a173f21832e791/DESIGN.md)

