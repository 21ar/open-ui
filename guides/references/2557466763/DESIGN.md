[Open UI](../../../README.md) · [Browse clips](../../../browse/app-f1-tv-54e66795.md) · [AI guide](../../../AI.md)

# F1 TV

<img src="../../../library/by-app/F1%20TV/apps/ZTMb2AjjR-f1-tv/image-0.png" width="82" alt="Reference">

460 × 460 · `#E10500` `#FFFEFE` `#F8BFBE` · 87% dark pixels · [Image notes](../../images/a9ab04b5af06cc34/DESIGN.md)

F1 TV is a sports app for racing fans to watch live and on-demand Formula One sessions, access race data, and view custom multi-feed streams. The video player uses sliding side panels and window resizing to change the layout.

**OpenUI reference:** 2557466763

## Interaction vocabulary

1 distinct recordings · median clip length 49.52 s

Card (1) · Fade (1) · Grow (1) · Menu (1) · Player (1) · Reveal (1) · Scroll (1) · Show/Hide (1) · Shrink (1) · Slide (1)

## Input and response

- [Shots 1959292184](../../references/1959292184/DESIGN.md) · In landscape mode, tapping the multiview icon slides in a right-hand sidebar containing live feed options (onboard cameras, tracking data, international feeds) and reveals a top bar with layout presets.

## Patterns to study

### [F1 TV Multiview Video Interaction](../../references/1959292184/DESIGN.md)

[<img src="../../../library/by-app/F1%20TV/shots/1597-f1-tv-multiview-video-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/F1%20TV/shots/1597-f1-tv-multiview-video-interaction/video.mp4)

In landscape mode, tapping the multiview icon slides in a right-hand sidebar containing live feed options (onboard cameras, tracking data, international feeds) and reveals a top bar with layout presets. Selecting different layout presets dynamically resizes and repositions the main video container and secondary streams with fluid spring physics. Users can drag or tap feeds from the sidebar to populate the active layout slots, creating a highly customizable dashboard that smoothly transitions between single-view and multi-view modes.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#191821` `#000000` `#DCDDDE` `#DDDEDE` `#FAFAFA`. Median sampled brightness is 134/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## All examples

- [Shots 1959292184 · F1 TV Multiview Video Interaction](../../references/1959292184/DESIGN.md) · [Video](../../../library/by-app/F1%20TV/shots/1597-f1-tv-multiview-video-interaction/video.mp4)
