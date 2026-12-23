[Open UI](../../../README.md) · [Browse clips](../../../browse/app-joi-41f37e7a.md) · [AI guide](../../../AI.md)

# Joi

<img src="../../../library/by-app/Joi/apps/GNF0MClWI-joi/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FAFAFA` `#181818` `#FA5548` · 24% dark pixels · [Image notes](../../images/e687f441881c40de/DESIGN.md)

Joi combines a calendar, task manager, and habit tracker into a single timeline for students and people looking to structure their daily routines. The interface features a pricing plan accordion where selected tiers expand in height to reveal details while inactive tiers collapse.

**OpenUI reference:** 2683935343

## Interaction vocabulary

1 distinct recordings · median clip length 3.05 s

Badge (1) · Card (1) · Fade (1) · Grow (1) · Morph (1) · Pricing (1) · Reveal (1) · Shrink (1) · Spring Physics (1) · Tap (1)

## Input and response

- [Shots 1191553532](../../references/1191553532/DESIGN.md) · On the pricing screen of the Joi app, tapping a subscription tier (Monthly, Annual, or Lifetime) triggers a smooth accordion-style transition.

## Patterns to study

### [Joi Pricing Plan Accordion Scale Interaction](../../references/1191553532/DESIGN.md)

[<img src="../../../library/by-app/Joi/shots/1686-joi-pricing-plan-accordion-scale-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Joi/shots/1686-joi-pricing-plan-accordion-scale-interaction/video.mp4)

On the pricing screen of the Joi app, tapping a subscription tier (Monthly, Annual, or Lifetime) triggers a smooth accordion-style transition. The selected tier expands vertically to reveal additional description text and a highlighted border, while the previously selected tier collapses back to its compact state. The surrounding elements shift dynamically to accommodate the height changes, utilizing a responsive spring-like easing. Subtitles and promotional badges fade in and out in tandem with the container&#x27;s scale adjustment, creating a highly polished and tactile selection experience.

## Visual evidence

Frequently sampled colors across the clips include `#FCFCFC` `#E9E9E9` `#121111` `#EFEFEF` `#141414`. Median sampled brightness is 214/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1191553532 · Joi Pricing Plan Accordion Scale Interaction](../../references/1191553532/DESIGN.md) · [Video](../../../library/by-app/Joi/shots/1686-joi-pricing-plan-accordion-scale-interaction/video.mp4)
