[Open UI](../../../README.md) · [Browse clips](../../../browse/app-daylights-bf9eefe6.md) · [AI guide](../../../AI.md)

# Daylights

<img src="../../../library/by-app/Daylights/apps/PBQDLxc0b-daylights/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#CDE9FE` `#EFB549` · 0% dark pixels · [Image notes](../../images/f113fba24a9aeb8d/DESIGN.md)

Daylights is a lightweight visual bullet journal for tracking daily highlights and moods. The interaction uses a staggered color transition across a grid of swatches when you select a theme.

**OpenUI reference:** 2428927109

## Interaction vocabulary

1 distinct recordings · median clip length 14.08 s

Checkmark (1) · Color (1) · Fade (1) · Onboarding (1) · Picker (1) · Setup (1) · Spin (1) · Stagger (1) · Tap (1) · Theme (1)

## Input and response

- [Shots 1019454266](../../references/1019454266/DESIGN.md) · When the user taps a color option in the theme picker, a checkmark animates to the selected color circle.

## Patterns to study

### [Daylights Color Picker](../../references/1019454266/DESIGN.md)

[<img src="../../../library/by-app/Daylights/shots/0413-daylights-color-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/Daylights/shots/0413-daylights-color-picker/video.mp4)

When the user taps a color option in the theme picker, a checkmark animates to the selected color circle. Simultaneously, the grid of 24 swatches above transitions to the new color palette. This color change is executed with a pronounced diagonal stagger, flowing from the top-left to the bottom-right, creating a wave-like ripple effect. Tapping the next arrow slides the entire view up to reveal the main calendar interface.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#655277` `#170C22` `#4B444A` `#120E13` `#5B4F59`. Median sampled brightness is 18/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1019454266 · Daylights Color Picker](../../references/1019454266/DESIGN.md) · [Video](../../../library/by-app/Daylights/shots/0413-daylights-color-picker/video.mp4)
