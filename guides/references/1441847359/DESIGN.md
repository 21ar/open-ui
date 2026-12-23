[Open UI](../../../README.md) · [Lampa](../../apps/lampa-914b3063/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1441847359)

# Shots 1441847359 · Lampa Onboarding Image Toggle

[<img src="../../../library/by-app/Lampa/shots/1008-lampa-onboarding-image-toggle/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lampa/shots/1008-lampa-onboarding-image-toggle/video.mp4)

[Play recording](../../../library/by-app/Lampa/shots/1008-lampa-onboarding-image-toggle/video.mp4) · 2000 × 2000 · 5.43 s · [Image notes](../../images/9857b7dfb2c0e991/DESIGN.md)

## Behavior

An onboarding screen featuring a segmented control to toggle between a standard phone camera and the Lampa camera. Tapping a tab slides the selection pill with a springy transition while crossfading the corresponding comparison images.

Onboarding · Gallery · Tabs · Tap · Fade · Slide · Spring Physics · Button · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 55 | — | `#010002` `#A6A491` `#35312C`
2 s | 66 | 15.0 | `#010002` `#BFBA96` `#4F4C3F`
4 s | 55 | 15.0 | `#010002` `#A6A490` `#36312C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Gallery
- **Effects** · Fade, Spring Physics
- **Elements** · Tabs, Button, Segmented Control

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Lampa/shots/1008-lampa-onboarding-image-toggle/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lampa/shots/1008-lampa-onboarding-image-toggle/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030204` `#D1D1D1` · 27% dark pixels · [Image notes](../../images/9857b7dfb2c0e991/DESIGN.md)

