[Open UI](../../../README.md) · [Exoplan](../../apps/exoplan-2c466e3c/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-023)

# Snippets 023 · Free Trial Switch Amount Change Interaction

[<img src="../../../library/by-app/Exoplan/snippets/023-free-trial-switch-amount-change-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Exoplan/snippets/023-free-trial-switch-amount-change-interaction/video.mp4)

[Play recording](../../../library/by-app/Exoplan/snippets/023-free-trial-switch-amount-change-interaction/video.mp4) · 1180 × 800 · 4.64 s · [Image notes](../../images/b04a525830c8a3ca/DESIGN.md)

## Behavior

A Free trial switch sits on a frosted pill above a monthly price and a dark Upgrade button. Turning the switch on pulses the pill and sweeps a soft light across it. The crossed out old price blurs away, the new price takes its place, and the amount slides to the center with a small bounce. The button label changes letter by letter to Start 3-day free trial. Tap the switch to turn the free trial on or off.

Text · Button · Pricing · Tap · Fade · Slide · Spring Physics · Bottom Sheet

[Inspect the Swift implementation](../../../library/by-app/Exoplan/snippets/023-free-trial-switch-amount-change-interaction/source.swift) · KeyframeAnimator, springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 167 | — | `#FFFFFF` `#0F1919` `#899168`
2 s | 167 | 0.2 | `#FFFFFF` `#0E1819` `#899168`
4 s | 168 | 0.4 | `#FFFFFF` `#0F1919` `#8A926A`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Pricing
- **Effects** · Fade, Spring Physics
- **Elements** · Text, Button, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Exoplan/snippets/023-free-trial-switch-amount-change-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Exoplan/snippets/023-free-trial-switch-amount-change-interaction/image-0.png) Supporting image · 160 × 108 · `#FEFEFE` `#0D1516` `#29332F` `#E8E905` · 35% dark pixels · [Image notes](../../images/9aa5100c39bf0c91/DESIGN.md)

[<img src="../../../library/by-app/Exoplan/snippets/023-free-trial-switch-amount-change-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Exoplan/snippets/023-free-trial-switch-amount-change-interaction/image-1.png) Poster · 800 × 542 · `#FFFFFF` `#0E1516` `#2C3532` `#E8E903` · 37% dark pixels · [Image notes](../../images/b04a525830c8a3ca/DESIGN.md)

