[Open UI](../../../README.md) · [Browse clips](../../../browse/app-agbr-774d828b.md) · [AI guide](../../../AI.md)

# AgBr

<img src="../../../library/by-app/AgBr/apps/jZhVhrkI_-agbr/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F6F6F6` `#F43C00` `#F6DACF` · 22% dark pixels · [Image notes](../../images/3456134a1d9200d7/DESIGN.md)

AgBr is a black and white film emulator for photographers who want to process digital photos with analog textures. The interface includes a horizontal preset picker with live image filtering and a slide-up sheet for purchases.

**OpenUI reference:** 2258607226

## Interaction vocabulary

1 distinct recordings · median clip length 16.03 s

Bottom Sheet (1) · Carousel (1) · Drag (1) · Grow (1) · Picker (1) · Pricing (1) · Reveal (1) · Scrub (1) · Shrink (1) · Slide (1)

## Input and response

- [Shots 1850132901](../../references/1850132901/DESIGN.md) · Dragging or scrubbing horizontally through the bottom carousel slides the preset cards.

## Patterns to study

### [AgBr Film Emulation Slider Interaction](../../references/1850132901/DESIGN.md)

[<img src="../../../library/by-app/AgBr/shots/1878-agbr-film-emulation-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/AgBr/shots/1878-agbr-film-emulation-slider-interaction/video.mp4)

This interaction demonstrates a highly responsive film-preset selector in a black-and-white photography app. Dragging or scrubbing horizontally through the bottom carousel slides the preset cards. As a card becomes active, it scales up (grows) and reveals detailed metadata text below it, while the main photo preview instantly updates its film emulation filter. The video also showcases a bold red pricing paywall that slides up from the bottom as a bottom sheet and slides down to dismiss.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#020202` `#010101` `#EC2A01` `#717171` `#505050`. Median sampled brightness is 65/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1850132901 · AgBr Film Emulation Slider Interaction](../../references/1850132901/DESIGN.md) · [Video](../../../library/by-app/AgBr/shots/1878-agbr-film-emulation-slider-interaction/video.mp4)
