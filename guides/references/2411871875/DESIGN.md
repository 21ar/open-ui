[Open UI](../../../README.md) · [Browse clips](../../../browse/app-wallpaperz-c6b4810e.md) · [AI guide](../../../AI.md)

# WallpaperZ

<img src="../../../library/by-app/WallpaperZ/apps/XGXr4Tb6n-wallpaperz/image-0.png" width="82" alt="Reference">

460 × 460 · `#FBF9FF` `#3801D0` `#1B016A` · 57% dark pixels · [Image notes](../../images/6c0273395e656ad8/DESIGN.md)

WallpaperZ is a design tool that provides custom backgrounds and lock screen art crafted by creators. Interactions use a 3D circular carousel slider with a tactile dial scrubber.

**OpenUI reference:** 2411871875

## Interaction vocabulary

1 distinct recordings · median clip length 5.20 s

3D (1) · Card (1) · Carousel (1) · Gallery (1) · Grow (1) · Picker (1) · Scroll (1) · Scrub (1) · Shrink (1) · Slide (1)

## Input and response

- [Shots 1670940352](../../references/1670940352/DESIGN.md) · As the user drags horizontally, the cards rotate along a curved 3D path, scaling down and fading as they recede into the background.

## Patterns to study

### [WallpaperZ 3D Circular Slider Interaction](../../references/1670940352/DESIGN.md)

[<img src="../../../library/by-app/WallpaperZ/shots/0618-wallpaperz-3d-circular-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/WallpaperZ/shots/0618-wallpaperz-3d-circular-slider-interaction/video.mp4)

This interaction features a 3D cylindrical carousel for browsing wallpaper cards. As the user drags horizontally, the cards rotate along a curved 3D path, scaling down and fading as they recede into the background. A tactile tick-mark dial at the bottom moves in sync with the swipe gesture, acting as a visual scrubber. When released, the active card snaps to the center with a subtle springy bounce, revealing metadata like the title and artist name, while the month header smoothly transitions.

## Visual evidence

Frequently sampled colors across the clips include `#1A181B` `#564541` `#42221D` `#69271B` `#5A3C35` `#1A181A`. Median sampled brightness is 50/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1670940352 · WallpaperZ 3D Circular Slider Interaction](../../references/1670940352/DESIGN.md) · [Video](../../../library/by-app/WallpaperZ/shots/0618-wallpaperz-3d-circular-slider-interaction/video.mp4)
