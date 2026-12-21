[Open UI](../../../README.md) · [Joi](../../apps/joi-41f37e7a/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-163)

# Snippets 163 · Plan Picker Stack Fan Out

[<img src="../../../library/by-app/Joi/snippets/163-plan-picker-stack-fan-out-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Joi/snippets/163-plan-picker-stack-fan-out-interaction/video.mp4)

[Play recording](../../../library/by-app/Joi/snippets/163-plan-picker-stack-fan-out-interaction/video.mp4) · 1180 × 1066 · 5.96 s · [Image notes](../../images/8098905fdca3f96f/DESIGN.md)

## Behavior

A single grey plan row for Annual sits above a black Subscribe button, with a small arrow badge beside its name. Tapping it slides Annual and Monthly upward as Lifetime fades in where Annual was, so all three plans stand in a neat stack with their prices. The arrow badge goes away while the list is open. Tapping a plan makes it the choice, and the other two slide back down and fade into it. Tap the plan to see all three, then tap one to choose it.

Pricing · Tap · Card · Badge · Reveal · Fade · Grow · Shrink · Spring Physics · Morph

[Inspect the Swift implementation](../../../library/by-app/Joi/snippets/163-plan-picker-stack-fan-out-interaction/source.swift) · SwiftUI animation, transforms

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#FBFBFB` `#ECECEC` `#0D0D0D`
2 s | 195 | 11.0 | `#ECECEC` `#0D0D0D` `#FBFBFB`
4 s | 204 | 9.8 | `#FBFBFB` `#ECECEC` `#0D0D0D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Pricing
- **Effects** · Reveal, Fade, Grow, Shrink, Spring Physics, Morph
- **Elements** · Card, Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Joi/snippets/163-plan-picker-stack-fan-out-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Joi/snippets/163-plan-picker-stack-fan-out-interaction/image-0.png) Supporting image · 160 × 145 · `#F2F2F2` `#0D0D0D` `#D5D5D5` · 18% dark pixels · [Image notes](../../images/3480bf3ec1a0f59c/DESIGN.md)

[<img src="../../../library/by-app/Joi/snippets/163-plan-picker-stack-fan-out-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Joi/snippets/163-plan-picker-stack-fan-out-interaction/image-1.png) Poster · 800 × 723 · `#F5F5F5` `#0B0B0B` `#D2D2D2` · 18% dark pixels · [Image notes](../../images/8098905fdca3f96f/DESIGN.md)

