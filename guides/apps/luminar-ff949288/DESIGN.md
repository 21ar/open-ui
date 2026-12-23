[Open UI](../../../README.md) · [Browse clips](../../../browse/app-luminar-ff949288.md) · [AI guide](../../../AI.md)

# Luminar

<img src="../../../library/by-app/Luminar/apps/nEx_m_boL-luminar/image-0.png" width="82" alt="Reference">

460 × 460 · `#121110` `#201F1E` `#2F2614` `#FCB009` · 89% dark pixels · [Image notes](../../images/32b20a40a7a80c17/DESIGN.md)

Luminar is a photo editor and creative companion for mobile devices. The interface features tactile rotary sliders and knobs that scale, fade, expand, and morph as you drag the handles across graphs and tracks.

**OpenUI reference:** 2252352848

## Interaction vocabulary

4 distinct recordings · median clip length 9.98 s

Drag (4) · Scrub (4) · Slider (4) · Morph (2) · Picker (2) · Skeuomorphic (2) · AI (1) · Color (1) · Counter (1) · Glow (1)

## Input and response

- [Shots 1364794449](../../references/1364794449/DESIGN.md) · This interaction showcases a dual-axis adjustment tool where the user drags a four-pointed star handle across a grid of matrixed dots.
- [Shots 1150948938](../../references/1150948938/DESIGN.md) · Tapping a knob expands it into an active state with a prominent circular track and numeric value, while the other knobs scale down and recede.
- [Shots 1435726604](../../references/1435726604/DESIGN.md) · When the slider handle is dragged to the far left, the track is a flat, straight line.
- [Shots 1810055957](../../references/1810055957/DESIGN.md) · As the user drags the dial to rotate the indicator needle, the surrounding radiating tick marks dynamically adjust.

## Patterns to study

### [Luminar Small Medium Large Details Nobs](../../references/1150948938/DESIGN.md)

[<img src="../../../library/by-app/Luminar/shots/0699-luminar-small-medium-large-details-nobs/image-0.png" width="184" alt="Reference">](../../../library/by-app/Luminar/shots/0699-luminar-small-medium-large-details-nobs/video.mp4)

A fluid rotary knob interface in the Luminar photo editor that allows users to adjust Small (S), Medium (M), and Large (L) details. Tapping a knob expands it into an active state with a prominent circular track and numeric value, while the other knobs scale down and recede. Dragging along the circular track scrubs the value smoothly, with the central number updating in real-time. The transition between active and inactive knobs uses a springy, organic scaling and sliding motion, making the physical-like dials feel tactile and responsive.

### [Luminar Enhance AI Semicircular Slider](../../references/1810055957/DESIGN.md)

[<img src="../../../library/by-app/Luminar/shots/0705-luminar-enhance-ai-semicircular-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Luminar/shots/0705-luminar-enhance-ai-semicircular-slider/video.mp4)

This interaction features a semicircular rotary dial used for photo adjustments. As the user drags the dial to rotate the indicator needle, the surrounding radiating tick marks dynamically adjust. The tick marks closest to the needle grow longer and brighter, while those further away shrink and dim. This creates a responsive, wave-like visual feedback loop that makes the adjustment feel tactile, organic, and highly precise.

### [Luminar Saturation and Vibrance Graph Slider](../../references/1364794449/DESIGN.md)

[<img src="../../../library/by-app/Luminar/shots/0695-luminar-saturation-and-vibrance-graph-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Luminar/shots/0695-luminar-saturation-and-vibrance-graph-slider/video.mp4)

This interaction showcases a dual-axis adjustment tool where the user drags a four-pointed star handle across a grid of matrixed dots. The grid represents saturation and vibrance, with color-coded dots indicating the spectrum. The handle moves fluidly with a high-fidelity drag gesture, responding instantly to touch and settling with a subtle spring-like deceleration when moved quickly.

## Visual evidence

Frequently sampled colors across the clips include `#111111` `#131313` `#121213` `#201F1F` `#CAB0B3` `#151415`. Median sampled brightness is 56/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1810055957 · Luminar Enhance AI Semicircular Slider](../../references/1810055957/DESIGN.md) · [Video](../../../library/by-app/Luminar/shots/0705-luminar-enhance-ai-semicircular-slider/video.mp4)
- [Shots 1435726604 · Luminar Contrast Wiggly Slider](../../references/1435726604/DESIGN.md) · [Video](../../../library/by-app/Luminar/shots/0700-luminar-contrast-wiggly-slider/video.mp4)
- [Shots 1150948938 · Luminar Small Medium Large Details Nobs](../../references/1150948938/DESIGN.md) · [Video](../../../library/by-app/Luminar/shots/0699-luminar-small-medium-large-details-nobs/video.mp4)
- [Shots 1364794449 · Luminar Saturation and Vibrance Graph Slider](../../references/1364794449/DESIGN.md) · [Video](../../../library/by-app/Luminar/shots/0695-luminar-saturation-and-vibrance-graph-slider/video.mp4)
