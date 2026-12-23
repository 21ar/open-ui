[Open UI](../../../README.md) · [Browse clips](../../../browse/app-opencam-cc653703.md) · [AI guide](../../../AI.md)

# OpenCam

<img src="../../../library/by-app/OpenCam/apps/E_dNn8zMb-opencam/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#EEEEEE` `#AFAEAE` `#8F8F8F` `#FB5B0A` · 0% dark pixels · [Image notes](../../images/b541660612a2c580/DESIGN.md)

OpenCam is a camera app that provides manual controls, 4:3 video recording, and film looks for mobile creators. The interface uses expandable manual controls, ticker adjustments, and interactive permission toggles.

**OpenUI reference:** 2320253623

## Interaction vocabulary

4 distinct recordings · median clip length 21.69 s

Button (3) · Color (3) · Fade (3) · Icon (3) · Slide (3) · Tap (3) · Text (3) · Checkmark (2) · Modal (2) · Onboarding (2)

## Input and response

- [Shots 1226436854](../../references/1226436854/DESIGN.md) · After a brief timed delay, a subtle instructional text reading &#x27;Swipe up to continue&#x27; fades in with a gentle upward motion just above the home indicator.
- [Shots 1421854770](../../references/1421854770/DESIGN.md) · This onboarding sequence for a camera app uses a series of vertical swipes to navigate between feature highlights.
- [Shots 1271698947](../../references/1271698947/DESIGN.md) · Tapping on parameter labels like Zoom, Exposure, or Warmth triggers a vertical expansion of dedicated sliders or pickers.
- [Shots 1053825272](../../references/1053825272/DESIGN.md) · When the user taps &#x27;Continue&#x27; on a specific permission card, the standard iOS system modal is triggered.

## Patterns to study

### [OpenCam Camera Controls Interaction](../../references/1271698947/DESIGN.md)

[<img src="../../../library/by-app/OpenCam/shots/1406-opencam-camera-controls-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/OpenCam/shots/1406-opencam-camera-controls-interaction/video.mp4)

This interaction demonstrates a sophisticated manual camera control system. Tapping on parameter labels like Zoom, Exposure, or Warmth triggers a vertical expansion of dedicated sliders or pickers. The expansion utilizes spring physics for a tactile, responsive feel, while internal elements like tick marks and icons stagger into view with a combined fade and slide. A unique 2D dot-matrix grid is used for simultaneous Shutter and ISO adjustment. Throughout the interface, numerical values update using a smooth ticker animation, providing clear and precise feedback during scrubbing. Transitions between different control modes are fluid, with one module collapsing as the next reveals itself.

### [OpenCam Onboarding and Permissions](../../references/1421854770/DESIGN.md)

[<img src="../../../library/by-app/OpenCam/shots/1398-opencam-onboarding-and-permissions/image-0.png" width="184" alt="Reference">](../../../library/by-app/OpenCam/shots/1398-opencam-onboarding-and-permissions/video.mp4)

This onboarding sequence for a camera app uses a series of vertical swipes to navigate between feature highlights. It features a segmented control that morphs the aspect ratio of a video preview to demonstrate &#x27;full scene&#x27; capture. The flow includes interactive camera dials that animate back to center on double-tap and concludes with a permissions checklist. When a permission is granted, the action button snappily scales down and is replaced by a green checkmark that scales up with a subtle spring overshoot.

### [OpenCam Splash](../../references/1226436854/DESIGN.md)

[<img src="../../../library/by-app/OpenCam/shots/1397-opencam-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/OpenCam/shots/1397-opencam-splash/video.mp4)

On launch, the app displays its camera lens app icon and &#x27;OpenCam&#x27; title centered on a black screen. After a brief timed delay, a subtle instructional text reading &#x27;Swipe up to continue&#x27; fades in with a gentle upward motion just above the home indicator.

## Visual evidence

Frequently sampled colors across the clips include `#010002` `#000000` `#020003` `#000002` `#0F080D` `#0A000A`. Median sampled brightness is 18/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1053825272 · OpenCam Allow Permissions Interaction](../../references/1053825272/DESIGN.md) · [Video](../../../library/by-app/OpenCam/shots/1488-opencam-allow-permissions-interaction/video.mp4)
- [Shots 1271698947 · OpenCam Camera Controls Interaction](../../references/1271698947/DESIGN.md) · [Video](../../../library/by-app/OpenCam/shots/1406-opencam-camera-controls-interaction/video.mp4)
- [Shots 1421854770 · OpenCam Onboarding and Permissions](../../references/1421854770/DESIGN.md) · [Video](../../../library/by-app/OpenCam/shots/1398-opencam-onboarding-and-permissions/video.mp4)
- [Shots 1226436854 · OpenCam Splash](../../references/1226436854/DESIGN.md) · [Video](../../../library/by-app/OpenCam/shots/1397-opencam-splash/video.mp4)
