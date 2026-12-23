[Open UI](../../../README.md) · [Browse clips](../../../browse/app-rive-94b0d1b1.md) · [AI guide](../../../AI.md)

# Rive

<img src="../../../library/by-app/Rive/apps/FM2QNNBAu-rive/image-0.png" width="82" alt="Reference">

460 × 460 · `#6FCE28` `#B1DA14` `#4FC832` · 10% dark pixels · [Image notes](../../images/c82449647c1aba76/DESIGN.md)

Rive is a health and fitness app for users who want to use binaural beats and soundscapes for relaxation and sleep. The interactions feature organic morphing gradients and 2D coordinate pads that warp visualizer lines in real time.

**OpenUI reference:** 2086567682

## Interaction vocabulary

2 distinct recordings · median clip length 15.73 s

Color (2) · Glow (2) · Morph (2) · AI (1) · Bottom Sheet (1) · Button (1) · Card (1) · Drag (1) · Fade (1) · Graph (1)

## Input and response

- [Shots 1052417325](../../references/1052417325/DESIGN.md) · Dragging the glowing orange handle across the coordinate space warps the underlying grid lines dynamically, creating an elastic, magnetic field effect.

## Patterns to study

### [Rive Create Program Animation](../../references/1860447345/DESIGN.md)

[<img src="../../../library/by-app/Rive/shots/1142-rive-create-program-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Rive/shots/1142-rive-create-program-animation/video.mp4)

The interaction begins with a circular menu of program options that fades out, leaving a central, four-lobed colorful star. This vector shape continuously morphs, rotates, and pulses with fluid, organic motion while tiny colorful particles orbit around it on circular paths. After several seconds of this processing state, the star fades out and is replaced by a morphing green outline of a brainwave shape that scales up and dissolves. Finally, the screen transitions to the completed program details screen, featuring a list of brainwave types and a confirmation button.

### [Rive WavePad Slide Interaction](../../references/1052417325/DESIGN.md)

[<img src="../../../library/by-app/Rive/shots/1129-rive-wavepad-slide-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Rive/shots/1129-rive-wavepad-slide-interaction/video.mp4)

This interaction features a custom 2D pad controller designed for tuning sound waves. Dragging the glowing orange handle across the coordinate space warps the underlying grid lines dynamically, creating an elastic, magnetic field effect. Simultaneously, the green wave visualizer at the top of the screen morphs its amplitude, frequency, and wave shape in real-time to reflect the current coordinates, providing immediate visual feedback to the user&#x27;s touch.

## Visual evidence

Frequently sampled colors across the clips include `#141417` `#171918` `#232424` `#171A18` `#232021` `#1C1A1D`. Median sampled brightness is 36/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1860447345 · Rive Create Program Animation](../../references/1860447345/DESIGN.md) · [Video](../../../library/by-app/Rive/shots/1142-rive-create-program-animation/video.mp4)
- [Shots 1052417325 · Rive WavePad Slide Interaction](../../references/1052417325/DESIGN.md) · [Video](../../../library/by-app/Rive/shots/1129-rive-wavepad-slide-interaction/video.mp4)
