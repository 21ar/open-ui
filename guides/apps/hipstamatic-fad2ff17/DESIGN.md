[Open UI](../../../README.md) · [Browse clips](../../../browse/app-hipstamatic-fad2ff17.md) · [AI guide](../../../AI.md)

# Hipstamatic

<img src="../../../library/by-app/Hipstamatic/apps/NEeiUcCts-hipstamatic/image-0.png" width="82" alt="Reference">

460 × 460 · `#2B2A2E` `#121215` `#4A4A4C` · 86% dark pixels · [Image notes](../../images/36b0adf954f8214c/DESIGN.md)

Hipstamatic is an analog film camera app for the iPhone. Its interactions feature a skeuomorphic onboarding sequence where camera parts assemble into place.

## Interaction vocabulary

1 distinct recordings · median clip length 22.88 s

3D (1) · Button (1) · Fade (1) · Get Started (1) · Onboarding (1) · Permissions (1) · Reveal (1) · Sequence (1) · Setup (1) · Skeuomorphic (1)

## Input and response

- [Shots 0447](../../shots/0447/DESIGN.md) · When the user taps &#x27;Continue&#x27;, the camera rotates in 3D space to highlight a specific area.

## Patterns to study

### [Hipstamatic Permissions Sequence](../../shots/0447/DESIGN.md)

[<img src="../../../library/by-app/Hipstamatic/shots/0447-hipstamatic-permissions-sequence/image-0.png" width="184" alt="Reference">](../../../library/by-app/Hipstamatic/shots/0447-hipstamatic-permissions-sequence/video.mp4)

This onboarding flow gamifies standard system permissions (camera, photos, and location) by mapping them to physical camera components. When the user taps &#x27;Continue&#x27;, the camera rotates in 3D space to highlight a specific area. A lens flies in and attaches to represent camera access, a film roll drops in to represent photo library access, and a yellow shutter button screws on to represent location tagging. Each step features smooth 3D camera transitions, realistic mechanical animations, and staggered text fade-ins.

## Visual evidence

Frequently sampled colors across the clips include `#010002` `#000000` `#010101` `#1A171B` `#4C4A4B` `#211E21`. Median sampled brightness is 14/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 0447 · Hipstamatic Permissions Sequence](../../shots/0447/DESIGN.md) · [Video](../../../library/by-app/Hipstamatic/shots/0447-hipstamatic-permissions-sequence/video.mp4)
- [Storyboards 026 · Hipstamatic Permissions Sequence](../../storyboards/026/DESIGN.md) · [Video](../../../library/by-app/Hipstamatic/shots/0447-hipstamatic-permissions-sequence/video.mp4)
