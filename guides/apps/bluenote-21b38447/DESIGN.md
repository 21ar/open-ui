[Open UI](../../../README.md) · [Browse clips](../../../browse/app-bluenote-21b38447.md) · [AI guide](../../../AI.md)

# BlueNote

<img src="../../../library/by-app/BlueNote/apps/FbNyaakBk-bluenote/image-0.png" width="82" alt="Reference">

460 × 460 · `#31486E` `#313339` `#FFFFFF` `#4791E5` · 75% dark pixels · [Image notes](../../images/c22a0ddd69fd869b/DESIGN.md)

BlueNote is a music app designed to help users learn songs by ear using audio isolation and speed controls. Its interface features spinning orbital graphics and tactile vertical wheel sliders with springy snapping.

## Interaction vocabulary

3 distinct recordings · median clip length 7.27 s

Bottom Sheet (2) · Icon (2) · Sequence (2) · Spin (2) · Bounce (1) · Confetti (1) · Drag (1) · Gamification (1) · Grow (1) · Idle Animation (1)

## Input and response

- [Shots 0066](../../shots/0066/DESIGN.md) · Dragging vertically scrolls the values up and down with a physical, drum-like rolling effect.

## Patterns to study

### [BlueNote Review Sheet Stars Animation](../../shots/0762/DESIGN.md)

[<img src="../../../library/by-app/BlueNote/shots/0762-bluenote-review-sheet-stars-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/BlueNote/shots/0762-bluenote-review-sheet-stars-animation/video.mp4)

When the review bottom sheet is presented, the five rating stars animate in a staggered sequence from left to right. Each star performs a 3D-like spin along its vertical axis, accompanied by a springy bounce that overshoots and settles. The dark background of the sheet features subtle, drifting sparkle particles that enhance the celebratory and rewarding feel of the interface.

### [BlueNote Small Sliders](../../shots/0066/DESIGN.md)

[<img src="../../../library/by-app/BlueNote/shots/0066-bluenote-small-sliders/image-0.png" width="184" alt="Reference">](../../../library/by-app/BlueNote/shots/0066-bluenote-small-sliders/video.mp4)

A set of three compact, vertical wheel sliders (&#x27;CENTS&#x27;, &#x27;SEMITONES&#x27;, and &#x27;SPEED&#x27;) in a dark-themed audio app. Dragging vertically scrolls the values up and down with a physical, drum-like rolling effect. The numbers fade out as they move away from the active center line, and the wheel snaps cleanly to the nearest value with a subtle spring bounce when released, providing a highly tactile and responsive tuning experience.

### [BlueNote Pro Icon Galaxy Animation in Sheet](../../shots/0767/DESIGN.md)

[<img src="../../../library/by-app/BlueNote/shots/0767-bluenote-pro-icon-galaxy-animation-in-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/BlueNote/shots/0767-bluenote-pro-icon-galaxy-animation-in-sheet/video.mp4)

This interaction features a continuous, looping animation of four minimalist instrument icons (drums, guitar, keyboard, and microphone) orbiting in an elliptical path at the top of a subscription bottom sheet. To simulate depth, the icons scale up and reach full opacity as they swing into the foreground, then scale down and fade as they retreat into the background. The seamless loop serves as an engaging visual anchor for the premium feature description.

## Visual evidence

Frequently sampled colors across the clips include `#1A181C` `#171418` `#0B090C` `#100F12` `#161618` `#31272A`. Median sampled brightness is 40/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 0767 · BlueNote Pro Icon Galaxy Animation in Sheet](../../shots/0767/DESIGN.md) · [Video](../../../library/by-app/BlueNote/shots/0767-bluenote-pro-icon-galaxy-animation-in-sheet/video.mp4)
- [Shots 0762 · BlueNote Review Sheet Stars Animation](../../shots/0762/DESIGN.md) · [Video](../../../library/by-app/BlueNote/shots/0762-bluenote-review-sheet-stars-animation/video.mp4)
- [Shots 0066 · BlueNote Small Sliders](../../shots/0066/DESIGN.md) · [Video](../../../library/by-app/BlueNote/shots/0066-bluenote-small-sliders/video.mp4)
- [Storyboards 021 · BlueNote Pro Icon Galaxy Animation in Sheet](../../storyboards/021/DESIGN.md) · [Video](../../../library/by-app/BlueNote/shots/0767-bluenote-pro-icon-galaxy-animation-in-sheet/video.mp4)
