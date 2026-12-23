[Open UI](../../../README.md) · [Browse clips](../../../browse/app-compass-9d5c8e51.md) · [AI guide](../../../AI.md)

# Compass

<img src="../../../library/by-app/Compass/apps/TSjDcvKyP-compass/image-0.png" width="82" alt="Reference">

460 × 460 · `#1A1A1B` `#242425` `#757576` · 95% dark pixels · [Image notes](../../images/b49078ef4583929e/DESIGN.md)

Compass is a navigation app for checking directions, latitude, longitude, and elevation. Its interactions feature responsive gyroscope dials and 3D directional arrows.

**OpenUI reference:** 2281971446

## Interaction vocabulary

2 distinct recordings · median clip length 17.41 s

Apple (2) · Color (2) · Gyroscope (2) · Reveal (2) · Spin (2) · Tap (2) · Text (2) · 3D (1) · Fade (1) · Grow (1)

## Input and response

- [Shots 1787026837](../../references/1787026837/DESIGN.md) · As the user rotates the device, the 3D arrow and heading text update dynamically in real-time, driven by the gyroscope, before smoothly transitioning back to the full dial view.
- [Shots 1365767495](../../references/1365767495/DESIGN.md) · Tapping the dial locks a target bearing (marked with a white line and degree text).

## Patterns to study

### [Apple Compass Watch Gyroscope](../../references/1787026837/DESIGN.md)

[<img src="../../../library/by-app/Compass/shots/0437-apple-compass-watch-gyroscope/image-0.png" width="184" alt="Reference">](../../../library/by-app/Compass/shots/0437-apple-compass-watch-gyroscope/video.mp4)

This interaction showcases the fluid transitions within the Apple Watch Compass app. It begins with a basic compass dial on a dark background. Upon interaction, the dial expands outwards to reveal granular degree markings, elevation, incline, and GPS coordinates. The interface then morphs into a clean, high-contrast white face before zooming in completely to display a bold, 3D red arrow. As the user rotates the device, the 3D arrow and heading text update dynamically in real-time, driven by the gyroscope, before smoothly transitioning back to the full dial view.

### [Apple Compass Gyroscope](../../references/1365767495/DESIGN.md)

[<img src="../../../library/by-app/Compass/shots/0469-apple-compass-gyroscope/image-0.png" width="184" alt="Reference">](../../../library/by-app/Compass/shots/0469-apple-compass-gyroscope/video.mp4)

The compass dial rotates smoothly in real-time based on the device&#x27;s physical orientation, driven by the gyroscope. Tapping the dial locks a target bearing (marked with a white line and degree text). As the user rotates away from this locked heading, a vibrant red arc expands dynamically to visually represent the degree of deviation, accompanied by a rotating red needle. The degree readout at the bottom updates continuously with a rapid ticker-like text transition.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#010002` `#EFEBEE` `#EFEBEC` `#24191A` `#070205`. Median sampled brightness is 61/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1365767495 · Apple Compass Gyroscope](../../references/1365767495/DESIGN.md) · [Video](../../../library/by-app/Compass/shots/0469-apple-compass-gyroscope/video.mp4)
- [Shots 1787026837 · Apple Compass Watch Gyroscope](../../references/1787026837/DESIGN.md) · [Video](../../../library/by-app/Compass/shots/0437-apple-compass-watch-gyroscope/video.mp4)
