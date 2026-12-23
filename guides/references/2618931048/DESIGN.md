[Open UI](../../../README.md) · [Browse clips](../../../browse/app-lego-db1439f4.md) · [AI guide](../../../AI.md)

# LEGO

<img src="../../../library/by-app/LEGO/apps/oxI_HVeJa-lego/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FED402` `#861EE4` `#FEFEFC` · 22% dark pixels · [Image notes](../../images/8312b3ec23e1b5bf/DESIGN.md)

LEGO is a building instructions app for LEGO sets, designed for kids, adults, and families. It uses timeline sliders for scrubbing through assembly steps and instant search inputs that update 3D package highlights.

**OpenUI reference:** 2618931048

## Interaction vocabulary

2 distinct recordings · median clip length 12.38 s

3D (2) · Button (1) · Card (1) · Checkmark (1) · Drag (1) · Fade (1) · Illustration (1) · Input (1) · Progress (1) · Reveal (1)

## Input and response

- [Shots 1643463131](../../references/1643463131/DESIGN.md) · Tapping on a specific step zooms the view into a detailed step-by-step instruction pop-up.

## Patterns to study

### [LEGO Timelapse Slider Interaction](../../references/1643463131/DESIGN.md)

[<img src="../../../library/by-app/LEGO/shots/2070-lego-timelapse-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/LEGO/shots/2070-lego-timelapse-slider-interaction/video.mp4)

A horizontal timeline slider allows users to scrub back and forth through a complex 3D model build. As the thumb moves, step indicators float above the track and the 3D object dynamically updates its structure in real time. Reaching the final step transforms the action button into a green checkmark. Tapping on a specific step zooms the view into a detailed step-by-step instruction pop-up.

### [LEGO Package Address Highlight Interaction](../../references/1385603045/DESIGN.md)

[<img src="../../../library/by-app/LEGO/shots/2071-lego-package-address-highlight-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/LEGO/shots/2071-lego-package-address-highlight-interaction/video.mp4)

As search input changes from text to set numbers, the address label highlight on the 3D LEGO package graphic instantly shifts down to the corresponding line without explicit crossfade or reveal animation.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#E3E6E9` `#51779D` `#E2E5E9` `#50779D` `#E2E6EA`. Median sampled brightness is 184/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1385603045 · LEGO Package Address Highlight Interaction](../../references/1385603045/DESIGN.md) · [Video](../../../library/by-app/LEGO/shots/2071-lego-package-address-highlight-interaction/video.mp4)
- [Shots 1643463131 · LEGO Timelapse Slider Interaction](../../references/1643463131/DESIGN.md) · [Video](../../../library/by-app/LEGO/shots/2070-lego-timelapse-slider-interaction/video.mp4)
