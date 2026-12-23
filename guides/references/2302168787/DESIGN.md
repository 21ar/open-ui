[Open UI](../../../README.md) · [Browse clips](../../../browse/app-tide-guide-26e292d2.md) · [AI guide](../../../AI.md)

# Tide Guide

<img src="../../../library/by-app/Tide%20Guide/apps/ewfO5ssOE-tide-guide/image-0.png" width="82" alt="Reference">

460 × 460 · `#F5EBCD` `#F6F3E6` `#243859` `#538DE6` · 42% dark pixels · [Image notes](../../images/e50b48fdb5e4525a/DESIGN.md)

Tide Guide is a weather app for watching tides, sunsets, and marine conditions on Apple devices. The interface features a pricing sheet carousel with synchronized background color changes and staggered element reveals.

**OpenUI reference:** 2302168787

## Interaction vocabulary

1 distinct recordings · median clip length 6.05 s

Apple (1) · Card (1) · Carousel (1) · Color (1) · Fade (1) · Graph (1) · Idle Animation (1) · Onboarding (1) · Pricing (1) · Sequence (1)

## Input and response

- [Shots 1822296839](../../references/1822296839/DESIGN.md) · As the user swipes through different value propositions, the background color of the top card section morphs to match the feature&#x27;s theme (e.g., shifting from deep navy to vibrant purple for Live Activities).

## Patterns to study

### [Tide Guide Pricing Sheet Value Prop Slide Interaction](../../references/1822296839/DESIGN.md)

[<img src="../../../library/by-app/Tide%20Guide/shots/1531-tide-guide-pricing-sheet-value-prop-slide-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tide%20Guide/shots/1531-tide-guide-pricing-sheet-value-prop-slide-interaction/video.mp4)

This interaction features a horizontal carousel within a subscription pricing sheet. As the user swipes through different value propositions, the background color of the top card section morphs to match the feature&#x27;s theme (e.g., shifting from deep navy to vibrant purple for Live Activities). The internal elements of each slide, such as app screenshots and text, enter with a subtle staggered slide-up motion. The transition uses spring physics to provide a tactile, responsive feel as the cards snap into place, while the pagination dots at the bottom update in sync with the movement.

## Visual evidence

Frequently sampled colors across the clips include `#0F2241` `#253346` `#152237` `#25233E` `#352D4B` `#36374A`. Median sampled brightness is 44/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1822296839 · Tide Guide Pricing Sheet Value Prop Slide Interaction](../../references/1822296839/DESIGN.md) · [Video](../../../library/by-app/Tide%20Guide/shots/1531-tide-guide-pricing-sheet-value-prop-slide-interaction/video.mp4)
