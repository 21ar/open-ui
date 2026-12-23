[Open UI](../../../README.md) · [Browse clips](../../../browse/app-air-india-f3154a0e.md) · [AI guide](../../../AI.md)

# Air India

<img src="../../../library/by-app/Air%20India/apps/YBomiJ8BD-air-india/image-0.png" width="82" alt="Reference">

460 × 460 · `#C90F2D` `#B91031` `#FED9A0` · 90% dark pixels · [Image notes](../../images/d6c1d48c9e35ea4a/DESIGN.md)

Air India is a travel app for booking flights and managing trips. The interface relies on horizontal card carousels with image scaling and parallax scrolling effects.

**OpenUI reference:** 2767311628

## Interaction vocabulary

1 distinct recordings · median clip length 12.60 s

Card (1) · Carousel (1) · Color (1) · Drag (1) · Gallery (1) · Grow (1) · Parallax (1) · Scroll (1) · Shrink (1) · Slide (1)

## Input and response

- [Shots 1929686511](../../references/1929686511/DESIGN.md) · This interaction showcases a premium horizontal card scroll within the Air India mobile app.

## Patterns to study

### [Air India Parallax Card Scroll](../../references/1929686511/DESIGN.md)

[<img src="../../../library/by-app/Air%20India/shots/0743-air-india-parallax-card-scroll/image-0.png" width="184" alt="Reference">](../../../library/by-app/Air%20India/shots/0743-air-india-parallax-card-scroll/video.mp4)

This interaction showcases a premium horizontal card scroll within the Air India mobile app. As the user swipes through the &#x27;What&#x27;s New&#x27; gallery, the cards dynamically scale up when entering the center focus and scale down when moving away. Crucially, the images inside the cards employ a parallax effect, shifting horizontally within their clipped boundaries at a different speed than the card container. The scroll gesture features snapping, ensuring one card always rests perfectly centered. This combination of depth, scaling, and precise snapping creates a highly tactile and luxurious browsing experience.

## Visual evidence

Frequently sampled colors across the clips include `#F6F6F9` `#9B2B2F` `#93828B` `#912A2C` `#B86853` `#906559`. Median sampled brightness is 162/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## All examples

- [Shots 1929686511 · Air India Parallax Card Scroll](../../references/1929686511/DESIGN.md) · [Video](../../../library/by-app/Air%20India/shots/0743-air-india-parallax-card-scroll/video.mp4)
