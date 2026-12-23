[Open UI](../../../README.md) · [Browse clips](../../../browse/app-tesseract-3f6996c2.md) · [AI guide](../../../AI.md)

# Tesseract

<img src="../../../library/by-app/Tesseract/apps/pklYdj5rG-tesseract/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FFFEFE` `#FECB8F` `#FFB96E` · 0% dark pixels · [Image notes](../../images/5b9c54d77e0802f6/DESIGN.md)

Tesseract is a photo diary for anyone who wants to record daily memories. It combines words and images with various visual themes and motion effects. As you browse, menu cards fan out and rotate in a three dimensional space with tactile scroll gestures.

**OpenUI reference:** 2379140542

## Interaction vocabulary

1 distinct recordings · median clip length 7.08 s

3D (1) · Card (1) · Card Stack (1) · Drag (1) · Menu (1) · Parallax (1) · Scroll (1) · Scrub (1) · Text (1)

## Input and response

- [Shots 1816402264](../../references/1816402264/DESIGN.md) · As the user drags or scrolls vertically, the cards rotate and fan out along a curved 3D trajectory, mimicking a physical rolodex or paper fan.

## Patterns to study

### [Tesseract 3D Swirl Scroll Interaction](../../references/1816402264/DESIGN.md)

[<img src="../../../library/by-app/Tesseract/shots/1796-tesseract-3d-swirl-scroll-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tesseract/shots/1796-tesseract-3d-swirl-scroll-interaction/video.mp4)

This interaction features a series of overlapping monochromatic cards arranged in a 3D spiral. As the user drags or scrolls vertically, the cards rotate and fan out along a curved 3D trajectory, mimicking a physical rolodex or paper fan. The text labels on the edges of the cards dynamically rotate to remain readable, and the entire stack collapses or expands fluidly with subtle spring physics upon release.

## Visual evidence

Frequently sampled colors across the clips include `#7A7A7A` `#7E6E62` `#161311` `#9F8674` `#161515` `#898988`. Median sampled brightness is 110/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## All examples

- [Shots 1816402264 · Tesseract 3D Swirl Scroll Interaction](../../references/1816402264/DESIGN.md) · [Video](../../../library/by-app/Tesseract/shots/1796-tesseract-3d-swirl-scroll-interaction/video.mp4)
