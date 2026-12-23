[Open UI](../../../README.md) · [Browse clips](../../../browse/app-navi-491ceb7d.md) · [AI guide](../../../AI.md)

# Navi

<img src="../../../library/by-app/Navi/apps/puNkicOCz-navi/image-0.png" width="82" alt="Reference">

460 × 460 · `#3C0050` `#22D081` `#325163` · 82% dark pixels · [Image notes](../../images/65a2fde11aa60f53/DESIGN.md)

Navi is a financial app for payments, insurance, and investments. The interface uses vertical text transitions to cycle through key value propositions.

**OpenUI reference:** 2164666082

## Interaction vocabulary

1 distinct recordings · median clip length 3.42 s

Color (1) · Counter (1) · Fade (1) · Reveal (1) · Sequence (1) · Slide (1) · Text (1) · Ticker (1) · Timer (1)

## Patterns to study

### [Navi Mutual Funds Title Text Animation](../../references/1975702173/DESIGN.md)

[<img src="../../../library/by-app/Navi/shots/0820-navi-mutual-funds-title-text-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Navi/shots/0820-navi-mutual-funds-title-text-animation/video.mp4)

The header text dynamically cycles through key benefits by transitioning the second word. The active word (&#x27;commission&#x27;) slides downward and fades out, while the incoming word (&#x27;exit load&#x27;) slides down from above into its place. This smooth vertical push transition keeps the layout compact while communicating multiple value propositions in a limited space.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFD` `#F2EBCE` `#807A75` `#F5EDCF` `#FDFBFE` `#847E7A`. Median sampled brightness is 220/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## All examples

- [Shots 1975702173 · Navi Mutual Funds Title Text Animation](../../references/1975702173/DESIGN.md) · [Video](../../../library/by-app/Navi/shots/0820-navi-mutual-funds-title-text-animation/video.mp4)
