[Open UI](../../../README.md) · [Browse clips](../../../browse/app-pico-cam-dfdc3016.md) · [AI guide](../../../AI.md)

# Pico Cam

<img src="../../../library/by-app/Pico%20Cam/apps/M8JoS_m6s-pico-cam/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#EA372E` `#FEFCFC` `#010101` · 79% dark pixels · [Image notes](../../images/d56b8b5a3f35f049/DESIGN.md)

Pico Cam is a tiny camera app for instant photos and photo rituals on iPhone. It uses a pull-down header to reveal a camera interface and swipe gestures that dismiss developed photos into a grid.

## Interaction vocabulary

2 distinct recordings · median clip length 13.09 s

Card (2) · Reveal (2) · Skeuomorphic (2) · Slide (2) · Bounce (1) · Button (1) · Drag (1) · Empty State (1) · Gallery (1) · Illustration (1)

## Input and response

- [Shots 2010](../../shots/2010/DESIGN.md) · In Pico Cam, dragging down or tapping the top header expands a skeuomorphic retro camera interface from the notch area.
- [Shots 2007](../../shots/2007/DESIGN.md) · A newly captured polaroid develops in center screen while an illustrated hand wiggles side-to-side, prompting the user to shake the device.

## Patterns to study

### [Pico Cam Shake and Swipe Coach Mark Animation](../../shots/2007/DESIGN.md)

[<img src="../../../library/by-app/Pico%20Cam/shots/2007-pico-cam-shake-and-swipe-coach-mark-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Pico%20Cam/shots/2007-pico-cam-shake-and-swipe-coach-mark-animation/video.mp4)

A newly captured polaroid develops in center screen while an illustrated hand wiggles side-to-side, prompting the user to shake the device. As the photo develops and a photo library permission alert is dismissed, an animated hand and arrow indicator prompts a swipe-down gesture. Swiping down fluidly drags, scales down, and slots the polaroid card directly into an album gallery view as a shared element transition.

### [Pico Cam Pull Down Notch Camera Interaction](../../shots/2010/DESIGN.md)

[<img src="../../../library/by-app/Pico%20Cam/shots/2010-pico-cam-pull-down-notch-camera-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Pico%20Cam/shots/2010-pico-cam-pull-down-notch-camera-interaction/video.mp4)

In Pico Cam, dragging down or tapping the top header expands a skeuomorphic retro camera interface from the notch area. Tapping the prominent shutter button triggers a tactile press feedback animation, collapses the camera back into the top header, and ejects a newly printed polaroid photo sliding downward into the feed.

## Visual evidence

Frequently sampled colors across the clips include `#1A1318` `#2C1C26` `#D1D0D3` `#1A151A` `#D13330` `#39161D`. Median sampled brightness is 83/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 2010 · Pico Cam Pull Down Notch Camera Interaction](../../shots/2010/DESIGN.md) · [Video](../../../library/by-app/Pico%20Cam/shots/2010-pico-cam-pull-down-notch-camera-interaction/video.mp4)
- [Shots 2007 · Pico Cam Shake and Swipe Coach Mark Animation](../../shots/2007/DESIGN.md) · [Video](../../../library/by-app/Pico%20Cam/shots/2007-pico-cam-shake-and-swipe-coach-mark-animation/video.mp4)
- [Storyboards 052 · Pico Cam Pull Down Notch Camera Interaction](../../storyboards/052/DESIGN.md) · [Video](../../../library/by-app/Pico%20Cam/shots/2010-pico-cam-pull-down-notch-camera-interaction/video.mp4)
