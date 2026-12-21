[Open UI](../../../README.md) · [Uber](../../apps/uber-f1905b7e/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-081)

# Snippets 081 · Ride Option Card Expand Interaction

[<img src="../../../library/by-app/Uber/snippets/081-ride-option-card-expand-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Uber/snippets/081-ride-option-card-expand-interaction/video.mp4)

[Play recording](../../../library/by-app/Uber/snippets/081-ride-option-card-expand-interaction/video.mp4) · 1180 × 1584 · 6.20 s · [Image notes](../../images/1abec6c8dcd37a79/DESIGN.md)

## Behavior

The video opens with an auto ride option selected in an outlined card. Tapping the compact ride option expands its card with a thick outline. The vehicle illustration inside grows larger and moves toward the center. Next, tapping the request any option moves the expanded card layout to that choice. Finally, tapping the sedan option updates the expanded card at the bottom. Tap any ride to select it.

Card · Morph · Picker · Icon · Illustration · Button · Tap · Grow · Shrink · Reveal · Slide · Spring Physics · Shared Element

[Inspect the Swift implementation](../../../library/by-app/Uber/snippets/081-ride-option-card-expand-interaction/source.swift) · SwiftUI animation, transforms

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#FBF9FD` `#CAC9CA` `#F4FAFC`
2 s | 234 | 19.6 | `#FBF9FD` `#CAC8CA` `#F4FBFC`
4 s | 235 | 15.4 | `#FBF9FD` `#CAC8CA` `#F4FAFC`
6 s | 234 | 20.4 | `#FBF9FD` `#CBC8CB` `#F4FAFC`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Uber/snippets/081-ride-option-card-expand-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Uber/snippets/081-ride-option-card-expand-interaction/image-0.png) Supporting image · 160 × 215 · `#FDFBFD` `#D1CFD2` `#8C8A8D` · 2% dark pixels · [Image notes](../../images/c018c8aba331352c/DESIGN.md)

[<img src="../../../library/by-app/Uber/snippets/081-ride-option-card-expand-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Uber/snippets/081-ride-option-card-expand-interaction/image-1.png) Poster · 800 × 1074 · `#FBF9FD` `#CFCDD0` `#040405` · 5% dark pixels · [Image notes](../../images/1abec6c8dcd37a79/DESIGN.md)

