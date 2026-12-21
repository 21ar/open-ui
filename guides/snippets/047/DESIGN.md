[Open UI](../../../README.md) · [Dropset](../../apps/dropset-6e47ad73/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-047)

# Snippets 047 · Plan Tabs Price Slide Interaction

[<img src="../../../library/by-app/Dropset/snippets/047-plan-tabs-price-slide-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Dropset/snippets/047-plan-tabs-price-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/Dropset/snippets/047-plan-tabs-price-slide-interaction/video.mp4) · 1180 × 688 · 7.27 s · [Image notes](../../images/d6cc7bfb04715f94/DESIGN.md)

## Behavior

Three tabs, Monthly, Yearly and Lifetime, sit above a large price with a short note and a white button. Picking a tab brightens its label at once, and the whole price block glides sideways to the next plan, slowing smoothly to a stop. You can also drag the prices left or right, and pulling past the first or last plan meets soft resistance. Tap a plan or swipe the price to switch.

Tabs · Pricing · Slide · Tap · Fade · Button · Text · Spring Physics · Workout · Segmented Control

[Inspect the Swift implementation](../../../library/by-app/Dropset/snippets/047-plan-tabs-price-slide-interaction/source.swift) · DragGesture, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#0A0A0C` `#FCFCFC` `#3D3D3F`
2 s | 29 | 6.8 | `#0A0A0C` `#F9F9FA` `#48484B`
4 s | 29 | 9.3 | `#0A0A0C` `#262628` `#F9F9F9`
6 s | 29 | 9.3 | `#0A0A0C` `#272729` `#F9F9FA`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Pricing, Workout
- **Effects** · Fade, Spring Physics
- **Elements** · Tabs, Button, Text, Segmented Control

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Dropset/snippets/047-plan-tabs-price-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dropset/snippets/047-plan-tabs-price-slide-interaction/image-0.png) Supporting image · 160 × 93 · `#0C0C0E` `#FBFBFB` `#2C2C2E` · 92% dark pixels · [Image notes](../../images/763bd41adf1471d2/DESIGN.md)

[<img src="../../../library/by-app/Dropset/snippets/047-plan-tabs-price-slide-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Dropset/snippets/047-plan-tabs-price-slide-interaction/image-1.png) Poster · 800 × 466 · `#0A0A0C` `#FDFDFD` `#AEAEB0` · 92% dark pixels · [Image notes](../../images/d6cc7bfb04715f94/DESIGN.md)

