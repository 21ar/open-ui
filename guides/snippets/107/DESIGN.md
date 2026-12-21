[Open UI](../../../README.md) · [GO Club](../../apps/go-club-e1720e84/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-107)

# Snippets 107 · Step Goal Stepper Digit Roll Interaction

[<img src="../../../library/by-app/GO%20Club/snippets/107-step-goal-stepper-digit-roll-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/GO%20Club/snippets/107-step-goal-stepper-digit-roll-interaction/video.mp4)

[Play recording](../../../library/by-app/GO%20Club/snippets/107-step-goal-stepper-digit-roll-interaction/video.mp4) · 1088 × 450 · 5.48 s · [Image notes](../../images/e2aed03a59c48516/DESIGN.md)

## Behavior

A large white step goal of 10,000 sits under the words Daily steps, with a small grey minus and plus stepper to its right on a dark screen. Each tap changes the goal by 500. Only the digits that change roll to their new value, rolling up when the goal rises and down when it falls. When two columns change at once, the second one starts a tenth of a second after the first, so the number seems to ripple. Tap plus to raise the goal and minus to lower it.

Text · Tap · Button · Setup · Goal · Picker · Ticker · Counter · Spring Physics · Workout · Stats

[Inspect the Swift implementation](../../../library/by-app/GO%20Club/snippets/107-step-goal-stepper-digit-roll-interaction/source.swift) · contentTransition

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#0B090D` `#201E22` `#A9A8AB`
2 s | 33 | 1.3 | `#0B090D` `#201E22` `#DFDEE1`
4 s | 32 | 3.4 | `#0B090D` `#201D22` `#A6A4A8`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Goal, Workout, Stats
- **Effects** · Ticker, Spring Physics
- **Elements** · Text, Button, Picker, Counter

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/GO%20Club/snippets/107-step-goal-stepper-digit-roll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/GO%20Club/snippets/107-step-goal-stepper-digit-roll-interaction/image-0.png) Supporting image · 160 × 66 · `#0C0A0F` `#2A282C` `#F2F1F2` · 90% dark pixels · [Image notes](../../images/2faf81bf619ca0bf/DESIGN.md)

[<img src="../../../library/by-app/GO%20Club/snippets/107-step-goal-stepper-digit-roll-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/GO%20Club/snippets/107-step-goal-stepper-digit-roll-interaction/image-1.png) Poster · 800 × 331 · `#0C0A10` `#FEFEFE` `#292529` · 91% dark pixels · [Image notes](../../images/e2aed03a59c48516/DESIGN.md)

