[Open UI](../../../README.md) · [Browse clips](../../../browse/app-vinyls-31e3863d.md) · [AI guide](../../../AI.md)

# Vinyls

<img src="../../../library/by-app/Vinyls/apps/Ha0Rwitx7-vinyls/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FEFEFE` `#262223` `#211D1E` · 38% dark pixels · [Image notes](../../images/7412abab3083de46/DESIGN.md)

Vinyls is a music app for organizing and managing physical vinyl record collections. The interface features skeuomorphic horizontal carousels where records slide out and spin from their sleeves.

**OpenUI reference:** 2556475930

## Interaction vocabulary

1 distinct recordings · median clip length 9.27 s

3D (1) · Card (1) · Carousel (1) · Gallery (1) · Grow (1) · Reveal (1) · Scroll (1) · Show/Hide (1) · Showcase (1) · Shrink (1)

## Input and response

- [Shots 1193966913](../../references/1193966913/DESIGN.md) · In this horizontal carousel, scrolling through recent vinyl records triggers a delightful skeuomorphic animation.

## Patterns to study

### [Vinyls Record Slide Out Interaction](../../references/1193966913/DESIGN.md)

[<img src="../../../library/by-app/Vinyls/shots/1660-vinyls-record-slide-out-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Vinyls/shots/1660-vinyls-record-slide-out-interaction/video.mp4)

In this horizontal carousel, scrolling through recent vinyl records triggers a delightful skeuomorphic animation. As an album cover enters the centered, active position, the vinyl record physically slides out from behind the sleeve jacket and rotates slightly. When scrolling away, the record smoothly slides back inside the sleeve. This direct-manipulation interaction uses spring physics to tie the slide-out distance and rotation directly to the scroll offset, creating a highly tactile and premium physical feel.

## Visual evidence

Frequently sampled colors across the clips include `#E6E8EC` `#F6F6F7` `#F7F6F7` `#E7E8EC` `#533D3C` `#5C453F`. Median sampled brightness is 188/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## All examples

- [Shots 1193966913 · Vinyls Record Slide Out Interaction](../../references/1193966913/DESIGN.md) · [Video](../../../library/by-app/Vinyls/shots/1660-vinyls-record-slide-out-interaction/video.mp4)
