[Open UI](../../../README.md) · [Browse clips](../../../browse/app-elevenlabs-fc64b48c.md) · [AI guide](../../../AI.md)

# ElevenLabs

<img src="../../../library/by-app/ElevenLabs/apps/tCUEYD8nT-elevenlabs/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#000000` · 4% dark pixels · [Image notes](../../images/52823e45ee073fae/DESIGN.md)

ElevenLabs is an artificial intelligence voice generator for creators and professionals turning text into spoken audio. The app keeps controls direct and functional. Scrubbing sliders dynamically update audio similarity models, providing continuous visual changes as users drag between parameter values across numeric settings.

**OpenUI reference:** 2077258548

## Interaction vocabulary

2 distinct recordings · median clip length 9.38 s

AI (1) · App (1) · Black (1) · Button (1) · Digital (1) · Drag (1) · Gradient (1) · Grey (1) · Identity (1) · Input (1)

## Input and response

- [Shots 1539108185](../../references/1539108185/DESIGN.md) · In the ElevenLabs model settings view, the user drags the Similarity parameter slider thumb from its minimum value (&#x27;Low&#x27;) on the left across the track to the maximum value (&#x27;High&#x27;) on the right.

## Patterns to study

### [ElevenLabs by THRU](../../references/4270661345/DESIGN.md)

[<img src="../../../library/by-app/ElevenLabs/motion/059-elevenlabs-by-thru/image-2.png" width="184" alt="Reference">](../../../library/by-app/ElevenLabs/motion/059-elevenlabs-by-thru/video.mp4)

ElevenLabs&#x27; visual system centers on its minimal vertical-bar symbol paired with generative voice typography and colorful fluid orbs. Typographic strings backspace and retype to transition between models (&#x27;Multilingual v2&#x27;, &#x27;English v1&#x27;), matched by kinetic text cards, animated voice badges, mobile UI screens, and shifting chromatic audio spheres.

### [ElevenLabs Model Values Slider Interaction](../../references/1539108185/DESIGN.md)

[<img src="../../../library/by-app/ElevenLabs/shots/1470-elevenlabs-model-values-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/ElevenLabs/shots/1470-elevenlabs-model-values-slider-interaction/video.mp4)

In the ElevenLabs model settings view, the user drags the Similarity parameter slider thumb from its minimum value (&#x27;Low&#x27;) on the left across the track to the maximum value (&#x27;High&#x27;) on the right. The white indicator pill smoothly tracks the user&#x27;s drag gesture, providing real-time tactile feedback for precise parameter tuning.

## Visual evidence

Frequently sampled colors across the clips include `#F0F0F0` `#0B090C` `#FAF8FB` `#110F12` `#7B8585` `#88848D`. Median sampled brightness is 57/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1539108185 · ElevenLabs Model Values Slider Interaction](../../references/1539108185/DESIGN.md) · [Video](../../../library/by-app/ElevenLabs/shots/1470-elevenlabs-model-values-slider-interaction/video.mp4)
- [Motion 4270661345 · ElevenLabs by THRU](../../references/4270661345/DESIGN.md) · [Video](../../../library/by-app/ElevenLabs/motion/059-elevenlabs-by-thru/video.mp4)
