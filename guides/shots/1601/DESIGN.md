[Open UI](../../../README.md) · [Dropset](../../apps/dropset-6e47ad73/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1912069618)

# Shots 1912069618 · Dropset Subscription Tabs Switch Interaction

[<img src="../../../library/by-app/Dropset/shots/1601-dropset-subscription-tabs-switch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dropset/shots/1601-dropset-subscription-tabs-switch-interaction/video.mp4)

[Play recording](../../../library/by-app/Dropset/shots/1601-dropset-subscription-tabs-switch-interaction/video.mp4) · 2160 × 2160 · 3.68 s · [Image notes](../../images/a52a2a19d0a754a9/DESIGN.md)

## Behavior

On the subscription screen of the Dropset app, tapping different billing cycles (Monthly, Yearly, Lifetime) triggers a fluid transition. The active tab indicator, a subtle background pill, slides horizontally to the selected tab with a springy easing. Simultaneously, the price, description text, and primary button label (&#x27;Subscribe&#x27; or &#x27;Purchase&#x27;) crossfade and shift slightly to reflect the selected tier, providing clear and responsive feedback.

Tabs · Pricing · Slide · Tap · Fade · Button · Text · Spring Physics · Workout · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#0D0D10` `#232325` `#161618`
1 s | 24 | 1.7 | `#0D0D10` `#242426` `#161618`
2 s | 25 | 2.9 | `#0D0D10` `#252528` `#161618`
3 s | 23 | 3.7 | `#0D0D10` `#232326` `#161618`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Dropset/shots/1601-dropset-subscription-tabs-switch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dropset/shots/1601-dropset-subscription-tabs-switch-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0C0F` `#28292D` · 32% dark pixels · [Image notes](../../images/a52a2a19d0a754a9/DESIGN.md)

