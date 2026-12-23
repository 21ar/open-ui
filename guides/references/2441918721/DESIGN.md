[Open UI](../../../README.md) · [Browse clips](../../../browse/app-yume-eb6f93c9.md) · [AI guide](../../../AI.md)

# Yume

<img src="../../../library/by-app/Yume/apps/dLk9GkqEn-yume/image-0.png" width="82" alt="Reference">

460 × 460 · `#CECECE` `#121212` `#353535` · 53% dark pixels · [Image notes](../../images/33eff4d5e8df107a/DESIGN.md)

Yume is a dream journal app for recording nighttime thoughts through text, voice notes, and quick sketches. The interface treats entries like physical notebooks with skeuomorphic three-dimensional book covers. Tapping a cover rotates the book open, while list transitions scale and tilt the book objects with spring physics as panels open.

**OpenUI reference:** 2441918721

## Interaction vocabulary

3 distinct recordings · median clip length 3.17 s

3D (3) · Card (3) · Fade (3) · Skeuomorphic (3) · Tap (3) · Text (3) · Grow (2) · Reveal (2) · Shrink (2) · Slide (2)

## Input and response

- [Shots 1809100156](../../references/1809100156/DESIGN.md) · When the user transitions from an input state to a viewing state, the keyboard slides down while the card simultaneously scales up and rotates slightly along its Y-axis.
- [Shots 1613790313](../../references/1613790313/DESIGN.md) · Upon tapping, the book&#x27;s front cover rotates 180 degrees along its spine, transitioning the view from a closed cover to an open page layout.

## Patterns to study

### [Yume 3D Book Scale In Slide Out Interaction](../../references/1502617222/DESIGN.md)

[<img src="../../../library/by-app/Yume/shots/1508-yume-3d-book-scale-in-slide-out-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Yume/shots/1508-yume-3d-book-scale-in-slide-out-interaction/video.mp4)

When transitioning out of the single journal entry view, the open 3D book card smoothly scales down and recedes with spatial depth. Simultaneously, the header title slides down into view while a calendar widget animates up from the bottom edge. The 3D book element retains realistic paper textures, subtle center spine shading, and page curvature throughout the scale transition.

### [Yume Intro 3D Book Open Interaction](../../references/1613790313/DESIGN.md)

[<img src="../../../library/by-app/Yume/shots/1492-yume-intro-3d-book-open-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Yume/shots/1492-yume-intro-3d-book-open-interaction/video.mp4)

In this onboarding sequence, a closed 3D book sits against a starry backdrop. Upon tapping, the book&#x27;s front cover rotates 180 degrees along its spine, transitioning the view from a closed cover to an open page layout. The animation uses 3D perspective to create depth, accompanied by a subtle scale-up of the entire book element. As the book opens, the internal text content fades in, and the instructional header text updates to reflect the new state.

### [Yume 3D Book Scale Interaction](../../references/1809100156/DESIGN.md)

[<img src="../../../library/by-app/Yume/shots/1491-yume-3d-book-scale-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Yume/shots/1491-yume-3d-book-scale-interaction/video.mp4)

This interaction features a skeuomorphic journal card that undergoes a 3D transformation. When the user transitions from an input state to a viewing state, the keyboard slides down while the card simultaneously scales up and rotates slightly along its Y-axis. The motion uses spring physics to create a tactile, physical feel, mimicking the way a book might be brought closer to the eyes. The text container expands to fill the larger card area, maintaining visual continuity through a shared-element transition.

## Visual evidence

Frequently sampled colors across the clips include `#A5A2A6` `#1B191D` `#2F2D30` `#999599` `#413F42` `#5F5C60`. Median sampled brightness is 92/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1502617222 · Yume 3D Book Scale In Slide Out Interaction](../../references/1502617222/DESIGN.md) · [Video](../../../library/by-app/Yume/shots/1508-yume-3d-book-scale-in-slide-out-interaction/video.mp4)
- [Shots 1613790313 · Yume Intro 3D Book Open Interaction](../../references/1613790313/DESIGN.md) · [Video](../../../library/by-app/Yume/shots/1492-yume-intro-3d-book-open-interaction/video.mp4)
- [Shots 1809100156 · Yume 3D Book Scale Interaction](../../references/1809100156/DESIGN.md) · [Video](../../../library/by-app/Yume/shots/1491-yume-3d-book-scale-interaction/video.mp4)
