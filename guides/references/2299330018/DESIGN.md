[Open UI](../../../README.md) · [Browse clips](../../../browse/app-rapido-bd4dcfbe.md) · [AI guide](../../../AI.md)

# Rapido

<img src="../../../library/by-app/Rapido/apps/QdvDxsKjP-rapido/image-0.png" width="82" alt="Reference">

460 × 460 · `#F8CB19` `#010100` `#352B06` · 9% dark pixels · [Image notes](../../images/5164c977dd8c4e22/DESIGN.md)

Rapido connects riders with bike taxis, auto rickshaws, and cabs for city commutes. The interface features a stepped price slider with springy snapping physics and dynamic text updates.

**OpenUI reference:** 2299330018

## Interaction vocabulary

1 distinct recordings · median clip length 6.58 s

Bottom Sheet (1) · Button (1) · Color (1) · Fade (1) · Picker (1) · Pricing (1) · Scrub (1) · Show/Hide (1) · Slide (1) · Slider (1)

## Input and response

- [Shots 1632817038](../../references/1632817038/DESIGN.md) · A price bidding slider where tapping increments snaps the thumb with springy physics.

## Patterns to study

### [Rapido Set Price Slider Interaction](../../references/1632817038/DESIGN.md)

[<img src="../../../library/by-app/Rapido/shots/1206-rapido-set-price-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Rapido/shots/1206-rapido-set-price-slider-interaction/video.mp4)

A price bidding slider where tapping increments snaps the thumb with springy physics. The main price, CTA button, and helper text update dynamically, while a reset button fades and scales in when the price changes from the base.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#B7A05F` `#FCFCFE` `#E2E7E9` `#897F66` `#DFE4E7`. Median sampled brightness is 231/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1632817038 · Rapido Set Price Slider Interaction](../../references/1632817038/DESIGN.md) · [Video](../../../library/by-app/Rapido/shots/1206-rapido-set-price-slider-interaction/video.mp4)
