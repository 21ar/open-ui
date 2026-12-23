[Open UI](../../../README.md) · [Browse clips](../../../browse/app-camera-4da9c9af.md) · [AI guide](../../../AI.md)

# Camera

<img src="../../../library/by-app/Camera/apps/WzjSWeiKq-camera/image-0.png" width="82" alt="Reference">

460 × 460 · `#2D2D2E` `#D1D1D6` `#939398` · 34% dark pixels · [Image notes](../../images/919c2499042de4da/DESIGN.md)

Camera helps you take photos and videos in any situation, from everyday moments to studio quality portraits. Its interactions rely on springy gesture physics and state transitions that morph interface controls.

**OpenUI reference:** 2160789206

## Interaction vocabulary

1 distinct recordings · median clip length 5.87 s

Apple (1) · Button (1) · Color (1) · Drag (1) · Grow (1) · Hold (1) · Icon (1) · Morph (1) · Quick Actions (1) · Shrink (1)

## Input and response

- [Shots 1141332178](../../references/1141332178/DESIGN.md) · When the user drags the red video shutter button to the right towards the lock icon, the button stretches horizontally with an elastic, liquid-like morph.

## Patterns to study

### [Apple Camera Video Slide to Lock Interaction](../../references/1141332178/DESIGN.md)

[<img src="../../../library/by-app/Camera/shots/0545-apple-camera-video-slide-to-lock-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Camera/shots/0545-apple-camera-video-slide-to-lock-interaction/video.mp4)

When the user drags the red video shutter button to the right towards the lock icon, the button stretches horizontally with an elastic, liquid-like morph. Once it passes the threshold, it snaps into a square recording stop button inside a white ring, while a secondary white shutter button for taking photos during video capture scales and fades in from the right. Tapping the stop button smoothly collapses the UI back to its original circular state.

## Visual evidence

Frequently sampled colors across the clips include `#0D0406` `#0E0404` `#0F0706` `#070202` `#0C0304` `#060102`. Median sampled brightness is 12/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1141332178 · Apple Camera Video Slide to Lock Interaction](../../references/1141332178/DESIGN.md) · [Video](../../../library/by-app/Camera/shots/0545-apple-camera-video-slide-to-lock-interaction/video.mp4)
