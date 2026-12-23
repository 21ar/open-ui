[Open UI](../../../README.md) · [Browse clips](../../../browse/app-swatch-this-8f8a0bd8.md) · [AI guide](../../../AI.md)

# Swatch This

<img src="../../../library/by-app/Swatch%20This/apps/TAkGrEzck-swatch-this/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F7F5F3` `#DBDAD8` `#B6A4D1` `#2F0157` · 5% dark pixels · [Image notes](../../images/e1655d5ca88bd256/DESIGN.md)

Swatch This is a camera app that detects real-world colors in photos to build a personal color palette. Its core capture flow uses a skeuomorphic camera body that flips in three dimensions. The shutter press triggers a screen flash and physically ejects a color card from the bottom of the device.

**OpenUI reference:** 2779878429

## Interaction vocabulary

1 distinct recordings · median clip length 9.07 s

3D (1) · Bounce (1) · Button (1) · Card (1) · Flip (1) · Gamification (1) · Get Started (1) · Grow (1) · Icon (1) · Illustration (1)

## Input and response

- [Shots 1040156326](../../references/1040156326/DESIGN.md) · Upon tapping the camera icon, it rotates 180 degrees with a 3D flip effect to reveal a functional camera interface.

## Patterns to study

### [Swatch This 3D Camera Flip Interaction](../../references/1040156326/DESIGN.md)

[<img src="../../../library/by-app/Swatch%20This/shots/2087-swatch-this-3d-camera-flip-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Swatch%20This/shots/2087-swatch-this-3d-camera-flip-interaction/video.mp4)

Upon tapping the camera icon, it rotates 180 degrees with a 3D flip effect to reveal a functional camera interface. The camera captures a color, triggering a stylized &#x27;FLASH!&#x27; text overlay. Immediately after, a physical swatch card representing the captured color ejects from the upper right corner of the camera interface. Finally, the camera flips back to its original state, and the UI transitions to a success screen with the new swatch and a progress message.

## Visual evidence

Frequently sampled colors across the clips include `#F3EEE1` `#ECE8E1` `#F1EDDF` `#A09C93` `#868480` `#F4EED9`. Median sampled brightness is 219/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1040156326 · Swatch This 3D Camera Flip Interaction](../../references/1040156326/DESIGN.md) · [Video](../../../library/by-app/Swatch%20This/shots/2087-swatch-this-3d-camera-flip-interaction/video.mp4)
