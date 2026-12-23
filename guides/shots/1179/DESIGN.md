[Open UI](../../../README.md) · [Uber](../../apps/uber-f1905b7e/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1466726810)

# Shots 1466726810 · Uber Ride Picker Card Morph Interaction

[<img src="../../../library/by-app/Uber/shots/1179-uber-ride-picker-card-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Uber/shots/1179-uber-ride-picker-card-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Uber/shots/1179-uber-ride-picker-card-morph-interaction/video.mp4) · 2000 × 2000 · 4.55 s · [Image notes](../../images/1a1432ea0091307e/DESIGN.md)

## Behavior

When a user taps a ride option in the Uber list, the selected card smoothly expands vertically while the previously selected card collapses. Simultaneously, the 3D vehicle illustration inside the selected card scales up dramatically, slightly overshooting its container to create a sense of depth and playfulness. The primary CTA button at the bottom morphs its text to match the selected ride type, and the layout adjusts fluidly to accommodate the expanded card height.

Card · Morph · Picker · Icon · Illustration · Button · Tap · Grow · Shrink · Reveal · Slide · Spring Physics · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#FDFBFE` `#EAE8EB` `#FBFAFC`
2 s | 221 | 18.2 | `#FDFBFE` `#EBE9EC` `#FCFAFD`
4 s | 221 | 16.6 | `#FDFBFE` `#EEECEF` `#FBF9FC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Shared Element
- **Effects** · Morph, Grow, Shrink, Reveal, Spring Physics
- **Elements** · Card, Picker, Icon, Illustration, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Uber/shots/1179-uber-ride-picker-card-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Uber/shots/1179-uber-ride-picker-card-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D0D2` `#B5B4B6` · 5% dark pixels · [Image notes](../../images/1a1432ea0091307e/DESIGN.md)

