[Open UI](../../../README.md) · [Browse clips](../../../browse/app-home-70f8bb9a.md) · [AI guide](../../../AI.md)

# Home

<img src="../../../library/by-app/Home/apps/MowjCMaN4-home/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#FB910F` `#FFAD23` · 0% dark pixels · [Image notes](../../images/5f3cef76911831af/DESIGN.md)

Home helps users control, organize, and monitor smart home accessories from Apple devices. The interface features tactile controllers with elastic slider stretching and color transitions.

**OpenUI reference:** 2893333873

## Interaction vocabulary

1 distinct recordings · median clip length 7.42 s

Apple (1) · Color (1) · Drag (1) · Grow (1) · Icon (1) · Morph (1) · Picker (1) · Scrub (1) · Shrink (1) · Slide (1)

## Input and response

- [Shots 1707900816](../../references/1707900816/DESIGN.md) · Tapping the slider toggles the lamp on and off with a smooth transition of the fill color and icon state.

## Patterns to study

### [Apple Home Lamp Slider](../../references/1707900816/DESIGN.md)

[<img src="../../../library/by-app/Home/shots/0148-apple-home-lamp-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Home/shots/0148-apple-home-lamp-slider/video.mp4)

This interaction showcases the iOS Home app&#x27;s lamp controller. Tapping the slider toggles the lamp on and off with a smooth transition of the fill color and icon state. Dragging (scrubbing) to adjust brightness displays an elastic stretching effect when reaching the top or bottom limits, providing satisfying physical feedback. Selecting color presets at the bottom triggers a springy tap animation on the button and smoothly morphs the slider&#x27;s fill and background glow to the new color.

## Visual evidence

Frequently sampled colors across the clips include `#3F414F` `#626C85` `#5D5A6A` `#414351` `#646F88` `#605D6C`. Median sampled brightness is 104/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1707900816 · Apple Home Lamp Slider](../../references/1707900816/DESIGN.md) · [Video](../../../library/by-app/Home/shots/0148-apple-home-lamp-slider/video.mp4)
