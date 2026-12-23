[Open UI](../../../README.md) · [Browse clips](../../../browse/app-ketchup-60e27650.md) · [AI guide](../../../AI.md)

# Ketchup

<img src="../../../library/by-app/Ketchup/apps/hOlt3zZ5a-ketchup/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#010000` `#F33A30` · 29% dark pixels · [Image notes](../../images/1a30088a1c6ce679/DESIGN.md)

Ketchup is a creature encyclopedia and reference app for fans of a specific gaming series. Its interactions feature a tactile wheel picker that scales and snaps along an arc.

**OpenUI reference:** 2903416643

## Interaction vocabulary

1 distinct recordings · median clip length 7.87 s

Color (1) · Drag (1) · Fade (1) · Grow (1) · Icon (1) · Orbit (1) · Picker (1) · Scroll (1) · Scrub (1) · Shrink (1)

## Input and response

- [Shots 1472711901](../../references/1472711901/DESIGN.md) · As the user drags vertically, the list of type icons rotates along a subtle circular arc.

## Patterns to study

### [Ketchup Wheel Picker](../../references/1472711901/DESIGN.md)

[<img src="../../../library/by-app/Ketchup/shots/0427-ketchup-wheel-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/Ketchup/shots/0427-ketchup-wheel-picker/video.mp4)

This interaction features a vertical wheel picker designed for selecting Pokémon types. As the user drags vertically, the list of type icons rotates along a subtle circular arc. Icons dynamically scale up and gain full opacity as they enter the center active zone, while inactive icons shrink and fade into the background. Upon release, the wheel snaps smoothly to the closest item with a subtle spring settle, updating the central relationship formula and effectiveness text.

## Visual evidence

Frequently sampled colors across the clips include `#F0F0F6` `#E0E0E6` `#FCFAFD` `#EBE8E7` `#BBACB6` `#E0DCE0`. Median sampled brightness is 232/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## All examples

- [Shots 1472711901 · Ketchup Wheel Picker](../../references/1472711901/DESIGN.md) · [Video](../../../library/by-app/Ketchup/shots/0427-ketchup-wheel-picker/video.mp4)
