[Open UI](../../../README.md) · [Browse clips](../../../browse/app-biscuit-camera-800c38a4.md) · [AI guide](../../../AI.md)

# Biscuit Camera

<img src="../../../library/by-app/Biscuit%20Camera/apps/nkuyYfPl6-biscuit-camera/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#EFEFEF` `#93928E` `#D3D2D1` · 28% dark pixels · [Image notes](../../images/599ebbe173471926/DESIGN.md)

Biscuit Camera is a photo app that lets users frame and compose shots before capture. The interactions include a customizer that resizes shapes with pinch gestures and a scroll layout that translates an image gallery.

**OpenUI reference:** 2762468176

## Interaction vocabulary

2 distinct recordings · median clip length 28.76 s

Bottom Sheet (1) · Button (1) · Carousel (1) · Color (1) · Drag (1) · Fade (1) · Gallery (1) · Get Started (1) · Grow (1) · Intro (1)

## Input and response

- [Shots 1816529011](../../references/1816529011/DESIGN.md) · On the intro screen of Biscuit Camera, a vertical scroll gesture is linked to a horizontal gallery at the top of the page.
- [Shots 1376051007](../../references/1376051007/DESIGN.md) · Tapping the screen morphs the mask shape through various organic forms (flower, heart, oval, clover, rounded square).

## Patterns to study

### [Biscuit Camera Intro Note from Creator Interaction](../../references/1816529011/DESIGN.md)

[<img src="../../../library/by-app/Biscuit%20Camera/shots/1877-biscuit-camera-intro-note-from-creator-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Biscuit%20Camera/shots/1877-biscuit-camera-intro-note-from-creator-interaction/video.mp4)

On the intro screen of Biscuit Camera, a vertical scroll gesture is linked to a horizontal gallery at the top of the page. As the user scrolls down to read the creator&#x27;s note, the horizontal row of image cards translates smoothly to the left, revealing new photos in a parallax-like, scroll-driven sequence. Additionally, the &#x27;Get started&#x27; button at the bottom fades and slides up shortly after the screen loads, remaining pinned to the bottom of the viewport.

### [Biscuit Camera Tap Pinch Drag Interaction](../../references/1376051007/DESIGN.md)

[<img src="../../../library/by-app/Biscuit%20Camera/shots/1891-biscuit-camera-tap-pinch-drag-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Biscuit%20Camera/shots/1891-biscuit-camera-tap-pinch-drag-interaction/video.mp4)

This interaction showcases a highly playful camera interface where users can customize the viewfinder mask. Tapping the screen morphs the mask shape through various organic forms (flower, heart, oval, clover, rounded square). A pinch gesture smoothly scales the mask size. Dragging repositions the mask, accompanied by a subtle alignment guide line. A bottom sheet slides up to offer background color customization, which updates the canvas instantly. The camera zoom level can also be toggled, scaling the feed within the mask. Every transition is fluid, utilizing spring physics to feel tactile and responsive.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#030303` `#242521` `#332F29` `#726B63` `#363333`. Median sampled brightness is 72/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1376051007 · Biscuit Camera Tap Pinch Drag Interaction](../../references/1376051007/DESIGN.md) · [Video](../../../library/by-app/Biscuit%20Camera/shots/1891-biscuit-camera-tap-pinch-drag-interaction/video.mp4)
- [Shots 1816529011 · Biscuit Camera Intro Note from Creator Interaction](../../references/1816529011/DESIGN.md) · [Video](../../../library/by-app/Biscuit%20Camera/shots/1877-biscuit-camera-intro-note-from-creator-interaction/video.mp4)
