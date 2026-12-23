[Open UI](../../../README.md) · [Browse clips](../../../browse/app-zerocam-a87ffa21.md) · [AI guide](../../../AI.md)

# Zerocam

<img src="../../../library/by-app/Zerocam/apps/qnf3KJD2L-zerocam/image-0.png" width="82" alt="Reference">

460 × 460 · `#150F1A` `#262426` `#FAD414` · 73% dark pixels · [Image notes](../../images/5f7ed4123f785d05/DESIGN.md)

Zerocam is a photo and video app that takes natural pictures without filters or computational processing. The onboarding flow features a continuous 3D wireframe phone rotation and neon line drawing animations.

**OpenUI reference:** 2352937945

## Interaction vocabulary

2 distinct recordings · median clip length 5.30 s

Onboarding (2) · 3D (1) · Draw (1) · Fade (1) · Idle Animation (1) · Illustration (1) · Intro (1) · Logo (1) · Morph (1) · Permissions (1)

## Patterns to study

### [Zerocam Splash](../../references/1760634963/DESIGN.md)

[<img src="../../../library/by-app/Zerocam/shots/0168-zerocam-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Zerocam/shots/0168-zerocam-splash/video.mp4)

The splash screen begins with a black canvas featuring two subtle stars. Colorful neon strokes in red, pink, blue, and yellow rapidly draw in, swirling to outline an abstract camera lens. These strokes quickly collapse and morph into a solid, rounded yellow pill. The pill then flattens and fades away as the minimalist onboarding text smoothly fades in from the center.

### [Zerocam Permissions](../../references/1748364597/DESIGN.md)

[<img src="../../../library/by-app/Zerocam/shots/0169-zerocam-permissions/image-0.png" width="184" alt="Reference">](../../../library/by-app/Zerocam/shots/0169-zerocam-permissions/video.mp4)

On the camera and gallery permissions screen, a minimalist wireframe illustration of an iPhone rotates continuously in 3D space. The slow, looping rotation showcases the camera lenses on the back of the phone, providing elegant visual context to the permission request while maintaining the app&#x27;s high-contrast, dark-mode aesthetic.

## Visual evidence

Frequently sampled colors across the clips include `#010002` `#040104` `#030003` `#040002` `#1E0A0F` `#FCAF04`. Median sampled brightness is 4/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1748364597 · Zerocam Permissions](../../references/1748364597/DESIGN.md) · [Video](../../../library/by-app/Zerocam/shots/0169-zerocam-permissions/video.mp4)
- [Shots 1760634963 · Zerocam Splash](../../references/1760634963/DESIGN.md) · [Video](../../../library/by-app/Zerocam/shots/0168-zerocam-splash/video.mp4)
