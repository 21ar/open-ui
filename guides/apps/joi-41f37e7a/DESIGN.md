[Open UI](../../../README.md) · [Browse clips](../../../browse/app-joi-41f37e7a.md) · [AI guide](../../../AI.md)

# Joi

<img src="../../../library/by-app/Joi/apps/GNF0MClWI-joi/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FAFAFA` `#181818` `#FA5548` · 24% dark pixels · [Image notes](../../images/e687f441881c40de/DESIGN.md)

Joi combines a calendar, task manager, and habit tracker into a single timeline for students and people looking to structure their daily routines. The interface features a pricing plan accordion where selected tiers expand in height to reveal details while inactive tiers collapse.

## Interaction vocabulary

2 distinct recordings · median clip length 4.50 s

Badge (2) · Card (2) · Fade (2) · Grow (2) · Morph (2) · Pricing (2) · Reveal (2) · Shrink (2) · Spring Physics (2) · Tap (2)

## Input and response

- [Snippets 163](../../snippets/163/DESIGN.md) · Tapping it slides Annual and Monthly upward as Lifetime fades in where Annual was, so all three plans stand in a neat stack with their prices.
- [Shots 1686](../../shots/1686/DESIGN.md) · On the pricing screen of the Joi app, tapping a subscription tier (Monthly, Annual, or Lifetime) triggers a smooth accordion-style transition.

## Patterns to study

### [Plan Picker Stack Fan Out](../../snippets/163/DESIGN.md)

[<img src="../../../library/by-app/Joi/snippets/163-plan-picker-stack-fan-out-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Joi/snippets/163-plan-picker-stack-fan-out-interaction/video.mp4)

A single grey plan row for Annual sits above a black Subscribe button, with a small arrow badge beside its name. Tapping it slides Annual and Monthly upward as Lifetime fades in where Annual was, so all three plans stand in a neat stack with their prices. The arrow badge goes away while the list is open. Tapping a plan makes it the choice, and the other two slide back down and fade into it. Tap the plan to see all three, then tap one to choose it.

### [Joi Pricing Plan Accordion Scale Interaction](../../shots/1686/DESIGN.md)

[<img src="../../../library/by-app/Joi/shots/1686-joi-pricing-plan-accordion-scale-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Joi/shots/1686-joi-pricing-plan-accordion-scale-interaction/video.mp4)

On the pricing screen of the Joi app, tapping a subscription tier (Monthly, Annual, or Lifetime) triggers a smooth accordion-style transition. The selected tier expands vertically to reveal additional description text and a highlighted border, while the previously selected tier collapses back to its compact state. The surrounding elements shift dynamically to accommodate the height changes, utilizing a responsive spring-like easing. Subtitles and promotional badges fade in and out in tandem with the container&#x27;s scale adjustment, creating a highly polished and tactile selection experience.

## Visual evidence

Frequently sampled colors across the clips include `#FCFCFC` `#FBFBFB` `#ECECEC` `#0D0D0D` `#E9E9E9` `#121111`. Median sampled brightness is 213/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1686 · Joi Pricing Plan Accordion Scale Interaction](../../shots/1686/DESIGN.md) · [Video](../../../library/by-app/Joi/shots/1686-joi-pricing-plan-accordion-scale-interaction/video.mp4)
- [Snippets 163 · Plan Picker Stack Fan Out](../../snippets/163/DESIGN.md) · [Video](../../../library/by-app/Joi/snippets/163-plan-picker-stack-fan-out-interaction/video.mp4)
