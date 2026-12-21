[Open UI](../../../README.md) · [Browse clips](../../../browse/app-ok-video-979fe3d2.md) · [AI guide](../../../AI.md)

# OK Video

<img src="../../../library/by-app/OK%20Video/apps/RZ4Qtt8BM-ok-video/image-0.png" width="82" alt="Reference">

460 × 460 · `#FE5250` `#FFE9EA` `#FE3646` · 23% dark pixels · [Image notes](../../images/d1a718d55b29ca0f/DESIGN.md)

OK Video is a camera app for recording and sharing quick clips and vlogs. Its interactions rely on springy bottom sheets, pulsing overlays, and responsive sliders that expand to give you direct control over recording and editing.

## Interaction vocabulary

6 distinct recordings · median clip length 5.81 s

Video (6) · Button (5) · Tap (5) · Fade (3) · Progress (3) · Reveal (3) · Counter (2) · Delete (2) · Grow (2) · Spring Physics (2)

## Input and response

- [Shots 0343](../../shots/0343/DESIGN.md) · Upon tapping the delete icon, a bold red bottom sheet slides up from the bottom of the screen.
- [Shots 0348](../../shots/0348/DESIGN.md) · In the OK Video app, tapping the camera preview to focus triggers a custom dashed square indicator at the tap location.
- [Shots 0349](../../shots/0349/DESIGN.md) · Dragging horizontally scrubs through zoom levels from 0.5x up to 50x.
- [Shots 0350](../../shots/0350/DESIGN.md) · Tapping the scissor icon deletes the latest video clip.

## Patterns to study

### [OK Video Action Menu](../../shots/0351/DESIGN.md)

[<img src="../../../library/by-app/OK%20Video/shots/0351-ok-video-action-menu/image-0.png" width="184" alt="Reference">](../../../library/by-app/OK%20Video/shots/0351-ok-video-action-menu/video.mp4)

The interaction begins with a compact progress bar displaying &#x27;81%&#x27; at the top of the camera viewfinder. Upon being tapped, the bar smoothly expands downwards into a rounded pill-shaped menu, revealing additional status details and controls. The transition is fast and fluid, utilizing a subtle spring easing that gives the expansion a natural, tactile feel.

### [OK Video Zoom Slider](../../shots/0349/DESIGN.md)

[<img src="../../../library/by-app/OK%20Video/shots/0349-ok-video-zoom-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/OK%20Video/shots/0349-ok-video-zoom-slider/video.mp4)

In the OK Video app, interacting with the zoom presets reveals a precise horizontal dial slider. Dragging horizontally scrubs through zoom levels from 0.5x up to 50x. The dial features highly responsive tick marks and a dynamic numeric readout that updates in real-time. The transition between preset buttons and the granular slider is fluid, providing tactile visual feedback that mimics a physical camera lens ring.

### [OK Video Delete Clip Action](../../shots/0350/DESIGN.md)

[<img src="../../../library/by-app/OK%20Video/shots/0350-ok-video-delete-clip-action/image-0.png" width="184" alt="Reference">](../../../library/by-app/OK%20Video/shots/0350-ok-video-delete-clip-action/video.mp4)

Tapping the scissor icon deletes the latest video clip. The corresponding segment on the top progress bar collapses horizontally to zero width while the duration text updates, providing instant feedback of the deletion.

## Visual evidence

Frequently sampled colors across the clips include `#151216` `#6C676B` `#120F13` `#130F13` `#4B4145` `#6D6767`. Median sampled brightness is 93/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 0352 · OK Video Timer Action](../../shots/0352/DESIGN.md) · [Video](../../../library/by-app/OK%20Video/shots/0352-ok-video-timer-action/video.mp4)
- [Shots 0351 · OK Video Action Menu](../../shots/0351/DESIGN.md) · [Video](../../../library/by-app/OK%20Video/shots/0351-ok-video-action-menu/video.mp4)
- [Shots 0350 · OK Video Delete Clip Action](../../shots/0350/DESIGN.md) · [Video](../../../library/by-app/OK%20Video/shots/0350-ok-video-delete-clip-action/video.mp4)
- [Shots 0349 · OK Video Zoom Slider](../../shots/0349/DESIGN.md) · [Video](../../../library/by-app/OK%20Video/shots/0349-ok-video-zoom-slider/video.mp4)
- [Shots 0348 · OK Video Focus Action](../../shots/0348/DESIGN.md) · [Video](../../../library/by-app/OK%20Video/shots/0348-ok-video-focus-action/video.mp4)
- [Shots 0343 · OK Video Delete Clips Sheet](../../shots/0343/DESIGN.md) · [Video](../../../library/by-app/OK%20Video/shots/0343-ok-video-delete-clips-sheet/video.mp4)
