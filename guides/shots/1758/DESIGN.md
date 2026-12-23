[Open UI](../../../README.md) · [Methods](../../apps/methods-7e4ac680/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1480338418)

# Shots 1480338418 · Methods Payout Slider Interaction

[<img src="../../../library/by-app/Methods/shots/1758-methods-payout-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Methods/shots/1758-methods-payout-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Methods/shots/1758-methods-payout-slider-interaction/video.mp4) · 2160 × 2160 · 12.57 s · [Image notes](../../images/8c11dd807db70cc3/DESIGN.md)

## Behavior

This interaction features a custom slider used during onboarding to set a desired monthly payout. As the user drags the purple slider thumb, the dollar amount text updates instantly to reflect the current value. Simultaneously, a vertical bar graph above the slider track dynamically scales and colors in real-time, creating a fluid wave-like curve that visualizes the payout distribution. The motion is highly responsive, utilizing subtle spring physics that make the dragging experience feel tactile and engaging.

Slider · Drag · Scrub · Graph · Onboarding · Setup · Text · Spring Physics · Grow · Pricing · Goal · Color

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 238 | — | `#FDFDFD` `#CCB5CA` `#EDEBEC`
4 s | 238 | 1.5 | `#FDFDFD` `#CEBBCC` `#EDEAED`
8 s | 239 | 1.6 | `#FDFDFD` `#CAB1C7` `#EBEAEB`
12 s | 237 | 2.7 | `#FDFDFD` `#ECE7EB` `#D5C0D3`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Onboarding, Setup, Pricing, Goal
- **Effects** · Spring Physics, Grow, Color
- **Elements** · Slider, Graph, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Methods/shots/1758-methods-payout-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Methods/shots/1758-methods-payout-slider-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D0` `#B5B6B6` · 3% dark pixels · [Image notes](../../images/8c11dd807db70cc3/DESIGN.md)

