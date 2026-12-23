[Open UI](../../../README.md) · [Browse clips](../../../browse/app-binsoo-899fb172.md) · [AI guide](../../../AI.md)

# Binsoo

<img src="../../../library/by-app/Binsoo/apps/vFIZiQscX-binsoo/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F8B331` `#030202` `#FEFEFD` · 9% dark pixels · [Image notes](../../images/cbb142570f70a4af/DESIGN.md)

Binsoo is a photo editor for iPhone users to apply filters and adjust image parameters. The interactions feature three dimensional camera rotations and scale transitions between icons and photos.

**OpenUI reference:** 2390465937

## Interaction vocabulary

2 distinct recordings · median clip length 14.43 s

3D (2) · Card (2) · Carousel (2) · Fade (2) · Orbit (2) · Picker (2) · Skeuomorphic (2) · Spin (2) · Tap (2) · Gallery (1)

## Input and response

- [Shots 1907824407](../../references/1907824407/DESIGN.md) · In this camera filter interface, users switch between presets by tapping icons in a bottom navigation bar.

## Patterns to study

### [Binsoo Filter 3D Camera Images Spin Interaction](../../references/1907824407/DESIGN.md)

[<img src="../../../library/by-app/Binsoo/shots/2022-binsoo-filter-3d-camera-images-spin-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Binsoo/shots/2022-binsoo-filter-3d-camera-images-spin-interaction/video.mp4)

In this camera filter interface, users switch between presets by tapping icons in a bottom navigation bar. Each preset is visualized by a high-fidelity 3D camera model surrounded by orbiting polaroid photos. When a selection is made, the active camera and photos scale down and fade out, while the new set scales up from the center, spinning into position with a springy settle. The transition includes a subtle stagger between the camera model and the surrounding photos, enhancing the depth of the 3D space.

### [Binsoo 3D Camera Spin Interaction](../../references/1630156196/DESIGN.md)

[<img src="../../../library/by-app/Binsoo/shots/2023-binsoo-3d-camera-spin-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Binsoo/shots/2023-binsoo-3d-camera-spin-interaction/video.mp4)

In the Binsoo camera app, selecting different camera presets from the bottom carousel triggers a fluid 3D spin and tilt of the featured central camera object. Surrounding polaroid photo snapshots orbit in 3D space with subtle depth and parallax, creating a tangible skeuomorphic dynamic visual showcase as title labels update below.

## Visual evidence

Frequently sampled colors across the clips include `#0D0D0D` `#130D14` `#130D13` `#0B0B0B` `#684931` `#8E7354`. Median sampled brightness is 29/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1630156196 · Binsoo 3D Camera Spin Interaction](../../references/1630156196/DESIGN.md) · [Video](../../../library/by-app/Binsoo/shots/2023-binsoo-3d-camera-spin-interaction/video.mp4)
- [Shots 1907824407 · Binsoo Filter 3D Camera Images Spin Interaction](../../references/1907824407/DESIGN.md) · [Video](../../../library/by-app/Binsoo/shots/2022-binsoo-filter-3d-camera-images-spin-interaction/video.mp4)
