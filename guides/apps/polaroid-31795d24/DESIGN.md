[Open UI](../../../README.md) · [Browse clips](../../../browse/app-polaroid-31795d24.md) · [AI guide](../../../AI.md)

# Polaroid

<img src="../../../library/by-app/Polaroid/apps/LshLjXiaE-polaroid/image-0.png" width="82" alt="Reference">

460 × 460 · `#1A8CD9` `#FFB500` `#FF8201` · 20% dark pixels · [Image notes](../../images/1277ac637da1d74d/DESIGN.md)

Polaroid is a photo and video app for capturing, scanning, and printing physical pictures. Its interactions feature tactile rotary sliders, springy toggles, and horizontal card swiping.

**OpenUI reference:** 2016540466

## Interaction vocabulary

5 distinct recordings · median clip length 5.58 s

Spring Physics (4) · Drag (3) · Picker (3) · Scrub (3) · Slider (3) · Text (3) · Skeuomorphic (2) · Slide (2) · Swipe (2) · Button (1)

## Input and response

- [Shots 1334787506](../../references/1334787506/DESIGN.md) · As the user drags the circular handle along the track, the white progress arc dynamically draws and retracts to match the handle&#x27;s position.
- [Shots 1398693026](../../references/1398693026/DESIGN.md) · Tapping the central button triggers a smooth transition between two states.
- [Shots 1756800445](../../references/1756800445/DESIGN.md) · Dragging the circular thumb along the curved track rotates the aperture values (such as f/11, f/16, f/22) along the same arc.
- [Shots 1194361191](../../references/1194361191/DESIGN.md) · Users drag or scrub vertically to adjust values.

## Patterns to study

### [Polaroid Select Film Double Navigation Interaction](../../references/1854872507/DESIGN.md)

[<img src="../../../library/by-app/Polaroid/shots/1175-polaroid-select-film-double-navigation-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Polaroid/shots/1175-polaroid-select-film-double-navigation-interaction/video.mp4)

This interaction showcases a horizontal text picker for selecting film layouts (Double, Triple, Four, Six). Swiping horizontally slides the text tabs and triggers a smooth, springy transition of the Polaroid-style frame placeholders below. When navigating to the &#x27;Four&#x27; layout, the frames dynamically shift from a structured 2x2 grid into a scattered, rotated stack, demonstrating a playful and tactile physical behavior before settling. The transitions use spring physics to give the frames weight and elasticity, aligning with the tactile brand of Polaroid.

### [Polaroid Light Painting Flash On Off Interaction](../../references/1398693026/DESIGN.md)

[<img src="../../../library/by-app/Polaroid/shots/1182-polaroid-light-painting-flash-on-off-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Polaroid/shots/1182-polaroid-light-painting-flash-on-off-interaction/video.mp4)

This interaction showcases a toggle button for a light painting feature in the Polaroid app. Tapping the central button triggers a smooth transition between two states. When turned &#x27;on&#x27;, the button expands into a bright, glowing white-yellow circle with a yellow flashlight icon. When turned &#x27;off&#x27;, it shrinks into a deeper orange circle with a white flashlight icon. The transition uses spring physics to create a tactile, bouncy feel, mimicking the physical sensation of turning on a powerful light.

### [Polaroid Self Timer Circular Slider Interaction](../../references/1334787506/DESIGN.md)

[<img src="../../../library/by-app/Polaroid/shots/1180-polaroid-self-timer-circular-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Polaroid/shots/1180-polaroid-self-timer-circular-slider-interaction/video.mp4)

This interaction features a circular slider used to set a camera&#x27;s self-timer. As the user drags the circular handle along the track, the white progress arc dynamically draws and retracts to match the handle&#x27;s position. Simultaneously, the central countdown text updates in real-time (e.g., changing from 7s to 2s, 3s, and 8s). The movement is highly responsive, mimicking a physical dial with smooth, continuous feedback.

## Visual evidence

Frequently sampled colors across the clips include `#FD830C` `#2E609E` `#FDFBFE` `#F48B15` `#EA8312` `#206FB7`. Median sampled brightness is 159/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1194361191 · Polaroid Manual Shutter Aperture Slider Interaction](../../references/1194361191/DESIGN.md) · [Video](../../../library/by-app/Polaroid/shots/1212-polaroid-manual-shutter-aperture-slider-interaction/video.mp4)
- [Shots 1756800445 · Polaroid Aperture Semi Circular Slider Swipe Interaction](../../references/1756800445/DESIGN.md) · [Video](../../../library/by-app/Polaroid/shots/1185-polaroid-aperture-semi-circular-slider-swipe-interaction/video.mp4)
- [Shots 1398693026 · Polaroid Light Painting Flash On Off Interaction](../../references/1398693026/DESIGN.md) · [Video](../../../library/by-app/Polaroid/shots/1182-polaroid-light-painting-flash-on-off-interaction/video.mp4)
- [Shots 1334787506 · Polaroid Self Timer Circular Slider Interaction](../../references/1334787506/DESIGN.md) · [Video](../../../library/by-app/Polaroid/shots/1180-polaroid-self-timer-circular-slider-interaction/video.mp4)
- [Shots 1854872507 · Polaroid Select Film Double Navigation Interaction](../../references/1854872507/DESIGN.md) · [Video](../../../library/by-app/Polaroid/shots/1175-polaroid-select-film-double-navigation-interaction/video.mp4)
