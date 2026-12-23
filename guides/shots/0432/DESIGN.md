[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1488210347)

# Shots 1488210347 · Apple AirPods Pro Noise Control Slider Settings

[<img src="../../../library/by-app/Apple/shots/0432-apple-airpods-pro-noise-control-slider-settings/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0432-apple-airpods-pro-noise-control-slider-settings/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0432-apple-airpods-pro-noise-control-slider-settings/video.mp4) · 2000 × 2000 · 3.08 s · [Image notes](../../images/3bb6c75dfc3f15c1/DESIGN.md)

## Behavior

When switching between noise control modes (Off, Transparency, Adaptive, Noise Cancellation), the active state indicator, a rounded pill background, stretches and slides fluidly to the newly selected option. Instead of a rigid slide, the pill behaves like a cohesive fluid droplet, elongating in the direction of travel before snapping and settling into its new position with a subtle, high-fidelity spring bounce.

Apple · Slider · Tap · Picker · Slide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#F0F0F6` `#E4F1F1` `#C0C1C6`
2 s | 222 | 1.1 | `#F0F0F6` `#E3F1F1` `#C0C1C5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide
- **Effects** · Spring Physics
- **Elements** · Slider, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Apple/shots/0432-apple-airpods-pro-noise-control-slider-settings/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0432-apple-airpods-pro-noise-control-slider-settings/image-0.png) Poster · 800 × 800 · `#F5F5F8` `#D1D1D2` `#050506` · 6% dark pixels · [Image notes](../../images/3bb6c75dfc3f15c1/DESIGN.md)

