[Open UI](../../../README.md) · [Browse clips](../../../browse/app-waymo-ab3d54dd.md) · [AI guide](../../../AI.md)

# Waymo

<img src="../../../library/by-app/Waymo/apps/H97_RxPpH-waymo/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#00E89D` `#0078FF` · 3% dark pixels · [Image notes](../../images/a0281e0cf72149ce/DESIGN.md)

Waymo lets riders hail autonomous cars and manage trips without a driver. The app relies on clean status screens paired with ambient motion. Onboarding screens open with looping full-screen background video, while empty states use glowing pulses that radiate outward from three-dimensional vehicle models.

**OpenUI reference:** 2517697561

## Interaction vocabulary

2 distinct recordings · median clip length 5.62 s

Idle Animation (2) · 3D (1) · Button (1) · Empty State (1) · Fade (1) · Get Started (1) · Glow (1) · Illustration (1) · Intro (1) · Onboarding (1)

## Input and response

- [Shots 1103703644](../../references/1103703644/DESIGN.md) · The motion is slow and rhythmic, creating a sense of active scanning or system presence on a screen informing the user that service is currently unavailable in their area.

## Patterns to study

### [Waymo Pulse Animation](../../references/1103703644/DESIGN.md)

[<img src="../../../library/by-app/Waymo/shots/1503-waymo-pulse-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Waymo/shots/1503-waymo-pulse-animation/video.mp4)

This idle animation features a 3D Waymo vehicle positioned on a dark, hexagonal grid. A soft, circular light pulse originates from the center of the car&#x27;s base, expanding outward across the grid while simultaneously fading in opacity. The motion is slow and rhythmic, creating a sense of active scanning or system presence on a screen informing the user that service is currently unavailable in their area.

### [Waymo Intro Video](../../references/1444067855/DESIGN.md)

[<img src="../../../library/by-app/Waymo/shots/1505-waymo-intro-video/image-0.png" width="184" alt="Reference">](../../../library/by-app/Waymo/shots/1505-waymo-intro-video/video.mp4)

An immersive onboarding splash screen featuring a continuous background video shot from inside the vehicle cockpit. Overlaid at the bottom is white title text and a prominent blue Continue button, creating an engaging preview of the autonomous ride experience before entering the main app.

## Visual evidence

Frequently sampled colors across the clips include `#1A202D` `#414751` `#0D1014` `#1C242F` `#5B6069` `#1B242F`. Median sampled brightness is 68/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1444067855 · Waymo Intro Video](../../references/1444067855/DESIGN.md) · [Video](../../../library/by-app/Waymo/shots/1505-waymo-intro-video/video.mp4)
- [Shots 1103703644 · Waymo Pulse Animation](../../references/1103703644/DESIGN.md) · [Video](../../../library/by-app/Waymo/shots/1503-waymo-pulse-animation/video.mp4)
