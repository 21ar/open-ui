[Open UI](../../../README.md) · [Browse clips](../../../browse/app-not-boring-camera-81904b9e.md) · [AI guide](../../../AI.md)

# Not Boring Camera

<img src="../../../library/by-app/Not%20Boring%20Camera/apps/F1Xtbwlwh-not-boring-camera/image-0.png" width="82" alt="Reference">

460 × 460 · `#F3F3F3` `#262626` `#0D0C0F` · 33% dark pixels · [Image notes](../../images/c3760f5792556bac/DESIGN.md)

Not Boring Camera is a photo capture app focused on natural grain and professional color grading. The interface uses tactile 3D rotating dials, springy sliders, and playful tab swipe transitions.

## Interaction vocabulary

6 distinct recordings · median clip length 8.65 s

3D (5) · Button (5) · Picker (5) · Skeuomorphic (5) · Spring Physics (5) · Tap (5) · Color (4) · Sound (4) · Spin (4) · Theme (4)

## Input and response

- [Snippets 123](../../snippets/123/DESIGN.md) · A swipe across the drum rolls it, and the ribs slide around the curve as if it were a real cylinder.
- [Shots 1281](../../shots/1281/DESIGN.md) · Tapping a colorway card triggers a responsive, springy scale-down and scale-up press state, providing instant tactile feedback to the user&#x27;s selection.
- [Shots 1282](../../shots/1282/DESIGN.md) · This continuous idle animation keeps the screen dynamic and premium while the user decides to tap the prominent &#x27;Build&#x27; button.
- [Shots 1287](../../shots/1287/DESIGN.md) · Tapping the main shutter button reveals a large, rotating 3D dial for manual exposure adjustments, utilizing realistic depth, shadows, and spring physics.

## Patterns to study

### [Not Boring Camera Customize Camera Morph Interaction](../../shots/1328/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Camera/shots/1328-not-boring-camera-customize-camera-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/shots/1328-not-boring-camera-customize-camera-morph-interaction/video.mp4)

The interaction starts with a tap on the customize option, triggering a complex shared-element transition where the functional camera UI components, including the lens, shutter button, and dials, collapse and morph into a stylized 3D camera illustration in the center of the screen. A bottom sheet simultaneously slides up, presenting a color picker and segmented tabs for different camera parts. Selecting a color instantly updates the 3D model. When &#x27;Done&#x27; is tapped, the 3D illustration expands, rotates, and scales back into the full-screen camera interface with a pronounced bouncy spring effect, maintaining visual continuity throughout the process.

### [Ribbed Style Drum Swipe Interaction](../../snippets/123/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Camera/snippets/123-ribbed-style-drum-swipe-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/snippets/123-ribbed-style-drum-swipe-interaction/video.mp4)

A violet drum with raised ribs sits under a dark viewfinder strip with faint grid lines. A swipe across the drum rolls it, and the ribs slide around the curve as if it were a real cylinder. While it turns, the grid fades out and a row of white ticks and a large style name like Nights, Mono or Chrome appear above. Letting go snaps the drum onto the nearest style with a small spring, and the name fades back into the grid. Swipe left or right across the violet drum to roll through the styles.

### [Not Boring Camera Get Started Background Animation](../../shots/1282/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Camera/shots/1282-not-boring-camera-get-started-background-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/shots/1282-not-boring-camera-get-started-background-animation/video.mp4)

An elegant onboarding splash screen featuring a dark grid background with a shadowed 3D camera silhouette. Tiny, glowing particles drift slowly upward, fading in and out at random intervals to create a sense of depth and atmosphere. This continuous idle animation keeps the screen dynamic and premium while the user decides to tap the prominent &#x27;Build&#x27; button.

## Visual evidence

Frequently sampled colors across the clips include `#010002` `#030104` `#1C1A1F` `#040206` `#000001` `#380C81`. Median sampled brightness is 34/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1332 · Not Boring Camera Customize Tabs Swipe Interaction](../../shots/1332/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Camera/shots/1332-not-boring-camera-customize-tabs-swipe-interaction/video.mp4)
- [Shots 1328 · Not Boring Camera Customize Camera Morph Interaction](../../shots/1328/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Camera/shots/1328-not-boring-camera-customize-camera-morph-interaction/video.mp4)
- [Shots 1287 · Not Boring Camera Dial Swipe Interaction](../../shots/1287/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Camera/shots/1287-not-boring-camera-dial-swipe-interaction/video.mp4)
- [Shots 1282 · Not Boring Camera Get Started Background Animation](../../shots/1282/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Camera/shots/1282-not-boring-camera-get-started-background-animation/video.mp4)
- [Shots 1281 · Not Boring Camera Colorway Picker Interaction](../../shots/1281/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Camera/shots/1281-not-boring-camera-colorway-picker-interaction/video.mp4)
- [Snippets 123 · Ribbed Style Drum Swipe Interaction](../../snippets/123/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Camera/snippets/123-ribbed-style-drum-swipe-interaction/video.mp4)
