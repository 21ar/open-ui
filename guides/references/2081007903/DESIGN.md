[Open UI](../../../README.md) · [Browse clips](../../../browse/app-photos-c8b2e864.md) · [AI guide](../../../AI.md)

# Photos

<img src="../../../library/by-app/Photos/apps/Zw6xqJa7M-photos/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#EEE22B` `#FBAD31` · 13% dark pixels · [Image notes](../../images/1dd72543e837c015/DESIGN.md)

Photos is an image library app by Apple for browsing and editing pictures. The interface uses pinch gestures to zoom between grid densities alongside looping hand gesture animations for editing tools.

**OpenUI reference:** 2081007903

## Interaction vocabulary

3 distinct recordings · median clip length 10.08 s

Apple (3) · AI (2) · Fade (2) · Gallery (2) · Grow (2) · Shrink (2) · Zoom (2) · Assistant (1) · Blur (1) · Bounce (1)

## Input and response

- [Shots 1930087106](../../references/1930087106/DESIGN.md) · This visual cue effectively demonstrates the brush interaction required to remove objects, guiding the user without obstructing the main editing canvas.
- [Shots 1157047073](../../references/1157047073/DESIGN.md) · Pinching in and out on the photo gallery seamlessly transforms the layout density across multiple levels of detail.

## Patterns to study

### [Apple AI Photos](../../references/1391814329/DESIGN.md)

[<img src="../../../library/by-app/Photos/shots/0003-apple-ai-photos/image-0.png" width="184" alt="Reference">](../../../library/by-app/Photos/shots/0003-apple-ai-photos/video.mp4)

Upon submitting a text prompt, the keyboard retracts and the interface blurs before a grid of photos dynamically scales up from the center. As the AI processes the prompt, colorful ambient light glows behind the photo cluster while relevant metadata tags and categories float up and fade in and out. Finally, the entire grid zooms in rapidly, transitioning seamlessly into a full-screen video playback with a stylized title card.

### [Apple Photos Clean Up Tooltip Icon Animation](../../references/1930087106/DESIGN.md)

[<img src="../../../library/by-app/Photos/shots/0898-apple-photos-clean-up-tooltip-icon-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Photos/shots/0898-apple-photos-clean-up-tooltip-icon-animation/video.mp4)

When the Clean Up tool is activated in Apple Photos, an onboarding tooltip appears above the bottom bar. Inside this tooltip, a hand icon performs a continuous looping animation, mimicking a brushing gesture by sliding left and right while leaving a glowing trail. This visual cue effectively demonstrates the brush interaction required to remove objects, guiding the user without obstructing the main editing canvas.

### [Apple Photos Pinch to Zoom Interaction](../../references/1157047073/DESIGN.md)

[<img src="../../../library/by-app/Photos/shots/1509-apple-photos-pinch-to-zoom-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Photos/shots/1509-apple-photos-pinch-to-zoom-interaction/video.mp4)

Pinching in and out on the photo gallery seamlessly transforms the layout density across multiple levels of detail. The grid thumbnails smoothly scale, morph, and reflow while interactive spatial feedback responds directly to finger velocity and position.

## Visual evidence

Frequently sampled colors across the clips include `#020D12` `#010A0F` `#000001` `#FDFBFE` `#19210F` `#441F2A`. Median sampled brightness is 57/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1157047073 · Apple Photos Pinch to Zoom Interaction](../../references/1157047073/DESIGN.md) · [Video](../../../library/by-app/Photos/shots/1509-apple-photos-pinch-to-zoom-interaction/video.mp4)
- [Shots 1930087106 · Apple Photos Clean Up Tooltip Icon Animation](../../references/1930087106/DESIGN.md) · [Video](../../../library/by-app/Photos/shots/0898-apple-photos-clean-up-tooltip-icon-animation/video.mp4)
- [Shots 1391814329 · Apple AI Photos](../../references/1391814329/DESIGN.md) · [Video](../../../library/by-app/Photos/shots/0003-apple-ai-photos/video.mp4)
