[Open UI](../../../README.md) · [Joi](../../apps/joi-41f37e7a/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1191553532)

# Shots 1191553532 · Joi Pricing Plan Accordion Scale Interaction

[<img src="../../../library/by-app/Joi/shots/1686-joi-pricing-plan-accordion-scale-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Joi/shots/1686-joi-pricing-plan-accordion-scale-interaction/video.mp4)

[Play recording](../../../library/by-app/Joi/shots/1686-joi-pricing-plan-accordion-scale-interaction/video.mp4) · 2160 × 2160 · 3.05 s · [Image notes](../../images/3e5c5a5fb50121c8/DESIGN.md)

## Behavior

On the pricing screen of the Joi app, tapping a subscription tier (Monthly, Annual, or Lifetime) triggers a smooth accordion-style transition. The selected tier expands vertically to reveal additional description text and a highlighted border, while the previously selected tier collapses back to its compact state. The surrounding elements shift dynamically to accommodate the height changes, utilizing a responsive spring-like easing. Subtitles and promotional badges fade in and out in tandem with the container&#x27;s scale adjustment, creating a highly polished and tactile selection experience.

Pricing · Tap · Card · Badge · Reveal · Fade · Grow · Shrink · Spring Physics · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 214 | — | `#FCFCFC` `#E9E9E9` `#121111`
1 s | 213 | 10.1 | `#FCFCFC` `#EFEFEF` `#141414`
2 s | 213 | 2.0 | `#FCFCFC` `#EFEFEF` `#141414`
3 s | 214 | 9.8 | `#FCFCFC` `#E9E9E9` `#121111`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Joi/shots/1686-joi-pricing-plan-accordion-scale-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Joi/shots/1686-joi-pricing-plan-accordion-scale-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#090809` · 6% dark pixels · [Image notes](../../images/3e5c5a5fb50121c8/DESIGN.md)

