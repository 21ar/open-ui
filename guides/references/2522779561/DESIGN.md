[Open UI](../../../README.md) · [Browse clips](../../../browse/app-play-5d12bd53.md) · [AI guide](../../../AI.md)

# Play

<img src="../../../library/by-app/Play/apps/Vv4LBWQC6-play/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#1A1A1A` `#CDCDCD` · 33% dark pixels · [Image notes](../../images/b4aab0af3d9d5600/DESIGN.md)

Play is a design tool for creators to build mobile interfaces directly on their phones. Its interactions rely on edge swipes, canvas scaling, and gyroscope tilt effects that respond to physical movement with spring physics.

**OpenUI reference:** 2522779561

## Interaction vocabulary

4 distinct recordings · median clip length 15.06 s

Drag (3) · Swipe (3) · Card (2) · Grow (2) · Shrink (2) · Spring Physics (2) · 3D (1) · Bottom Sheet (1) · Button (1) · Card Stack (1)

## Input and response

- [Shots 1467686379](../../references/1467686379/DESIGN.md) · As the user drags the slider handle, a green pill-shaped tooltip badge floats directly above the handle, dynamically updating its text or numerical value in real-time.
- [Shots 1285734569](../../references/1285734569/DESIGN.md) · A hand cursor performs a series of swipes, left, center, and right, on a stylized phone graphic.

## Patterns to study

### [Play Editor Welcome Gesture Animation](../../references/1285734569/DESIGN.md)

[<img src="../../../library/by-app/Play/shots/1446-play-editor-welcome-gesture-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Play/shots/1446-play-editor-welcome-gesture-animation/video.mp4)

This onboarding sequence uses an animated illustration to teach users how to navigate the app&#x27;s editor. A hand cursor performs a series of swipes, left, center, and right, on a stylized phone graphic. As the hand swipes, the internal components of the phone illustration, representing layers and pages, slide and snap into place using spring physics. A progress bar at the bottom tracks the tutorial steps while instructional text updates to guide the user. The motion is fluid and educational, using visual cues to bridge the gap between abstract gestures and UI behavior.

### [Play Swipe to Add and View Layers](../../references/1411490498/DESIGN.md)

[<img src="../../../library/by-app/Play/shots/0200-play-swipe-to-add-and-view-layers/image-0.png" width="184" alt="Reference">](../../../library/by-app/Play/shots/0200-play-swipe-to-add-and-view-layers/video.mp4)

In this mobile design editor, swiping from the right edge of the screen scales down and shifts the main canvas to the left, revealing a comprehensive Add component menu. Swiping from the left edge performs a symmetrical transition, scaling and shifting the canvas to the right to reveal the Layers panel. The transition features a highly responsive spring animation where the canvas morphs into a smaller preview card, maintaining context while maximizing space for the utility panels.

### [Play Spatial Card Gyroscope](../../references/1805503993/DESIGN.md)

[<img src="../../../library/by-app/Play/shots/0593-play-spatial-card-gyroscope/image-0.png" width="184" alt="Reference">](../../../library/by-app/Play/shots/0593-play-spatial-card-gyroscope/video.mp4)

This interaction showcases a spatial movie card carousel. Tilting the device triggers a gyroscope-based 3D rotation of the active card, creating a parallax depth effect between the card&#x27;s background artwork, foreground text, and rating badge. Swiping horizontally transitions between cards with a springy slide and scale animation. As the active card changes, the screen&#x27;s background gradient smoothly crossfades to match the dominant color palette of the selected movie poster, enhancing the immersive spatial experience.

## Visual evidence

Frequently sampled colors across the clips include `#222023` `#FDFDFD` `#151417` `#2B2C31` `#282A31` `#FDFBFE`. Median sampled brightness is 105/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1285734569 · Play Editor Welcome Gesture Animation](../../references/1285734569/DESIGN.md) · [Video](../../../library/by-app/Play/shots/1446-play-editor-welcome-gesture-animation/video.mp4)
- [Shots 1805503993 · Play Spatial Card Gyroscope](../../references/1805503993/DESIGN.md) · [Video](../../../library/by-app/Play/shots/0593-play-spatial-card-gyroscope/video.mp4)
- [Shots 1467686379 · Play Page Settings Slider](../../references/1467686379/DESIGN.md) · [Video](../../../library/by-app/Play/shots/0203-play-page-settings-slider/video.mp4)
- [Shots 1411490498 · Play Swipe to Add and View Layers](../../references/1411490498/DESIGN.md) · [Video](../../../library/by-app/Play/shots/0200-play-swipe-to-add-and-view-layers/video.mp4)
