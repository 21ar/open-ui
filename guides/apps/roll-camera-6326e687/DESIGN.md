[Open UI](../../../README.md) · [Browse clips](../../../browse/app-roll-camera-6326e687.md) · [AI guide](../../../AI.md)

# Roll Camera

<img src="../../../library/by-app/Roll%20Camera/apps/umsPpGupO-roll-camera/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FED716` `#FDFDFC` `#100F0E` · 13% dark pixels · [Image notes](../../images/442469681968c158/DESIGN.md)

Roll Camera gives you a single film roll every day with the same filter for everyone. 3D elements spin and scale into view as users open a film box and view metadata.

**OpenUI reference:** 2895965084

## Interaction vocabulary

2 distinct recordings · median clip length 12.43 s

3D (2) · Button (2) · Fade (2) · Skeuomorphic (2) · Spin (2) · Text (2) · Gamification (1) · Grow (1) · Idle Animation (1) · Intro (1)

## Input and response

- [Shots 1507244484](../../references/1507244484/DESIGN.md) · Tapping the Unbox Filter button triggers a 3D box animation where the top flaps pop open.

## Patterns to study

### [Roll Camera 3D Film Box Open Interaction](../../references/1507244484/DESIGN.md)

[<img src="../../../library/by-app/Roll%20Camera/shots/2006-roll-camera-3d-film-box-open-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Roll%20Camera/shots/2006-roll-camera-3d-film-box-open-interaction/video.mp4)

Tapping the Unbox Filter button triggers a 3D box animation where the top flaps pop open. The scene seamlessly transitions into displaying a floating, interactive 3D film canister alongside filter specifications. Tapping Load Film scales down the canister, animating it downward into the shutter button to immediately open the camera with the filter active.

### [Roll Camera 3D Film Spin Animation](../../references/1505817858/DESIGN.md)

[<img src="../../../library/by-app/Roll%20Camera/shots/2004-roll-camera-3d-film-spin-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Roll%20Camera/shots/2004-roll-camera-3d-film-spin-animation/video.mp4)

In a camera application, a film filter detail view enters with a centered 3D film canister scaling up while rotating on multiple axes. Below the hero element, filter metadata including expiration time, ISO, contrast, and saturation fade into place alongside a primary &#x27;Load film&#x27; action button at the bottom.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#0E0E0C` `#0A0A0B` `#010102` `#0C0908` `#95AA8C`. Median sampled brightness is 12/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1507244484 · Roll Camera 3D Film Box Open Interaction](../../references/1507244484/DESIGN.md) · [Video](../../../library/by-app/Roll%20Camera/shots/2006-roll-camera-3d-film-box-open-interaction/video.mp4)
- [Shots 1505817858 · Roll Camera 3D Film Spin Animation](../../references/1505817858/DESIGN.md) · [Video](../../../library/by-app/Roll%20Camera/shots/2004-roll-camera-3d-film-spin-animation/video.mp4)
