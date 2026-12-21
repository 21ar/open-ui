[Open UI](../../../README.md) · [Browse clips](../../../browse/app-agbr-774d828b.md) · [AI guide](../../../AI.md)

# AgBr

<img src="../../../library/by-app/AgBr/apps/jZhVhrkI_-agbr/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F6F6F6` `#F43C00` `#F6DACF` · 22% dark pixels · [Image notes](../../images/3456134a1d9200d7/DESIGN.md)

AgBr is a black and white film emulator for photographers who want to process digital photos with analog textures. The interface includes a horizontal preset picker with live image filtering and a slide-up sheet for purchases.

## Interaction vocabulary

2 distinct recordings · median clip length 10.89 s

Bottom Sheet (2) · Carousel (2) · Drag (2) · Grow (2) · Picker (2) · Pricing (2) · Reveal (2) · Scrub (2) · Shrink (2) · Slide (2)

## Input and response

- [Snippets 061](../../snippets/061/DESIGN.md) · Dragging slides the rail under the finger, and whichever card reaches the left edge grows upward on a quick ease out, revealing a label, its name and a small note while the one before shrinks back.
- [Shots 1878](../../shots/1878/DESIGN.md) · Dragging or scrubbing horizontally through the bottom carousel slides the preset cards.

## Patterns to study

### [Film Preset Card Rail Swipe Interaction](../../snippets/061/DESIGN.md)

[<img src="../../../library/by-app/AgBr/snippets/061-film-preset-card-rail-swipe-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/AgBr/snippets/061-film-preset-card-rail-swipe-interaction/video.mp4)

A row of short cards in shades from white to black sits along the bottom, each with a large code. Dragging slides the rail under the finger, and whichever card reaches the left edge grows upward on a quick ease out, revealing a label, its name and a small note while the one before shrinks back. Letting go carries the rail on with the flick and settles the nearest card on the edge. Drag the cards left or right.

### [AgBr Film Emulation Slider Interaction](../../shots/1878/DESIGN.md)

[<img src="../../../library/by-app/AgBr/shots/1878-agbr-film-emulation-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/AgBr/shots/1878-agbr-film-emulation-slider-interaction/video.mp4)

This interaction demonstrates a highly responsive film-preset selector in a black-and-white photography app. Dragging or scrubbing horizontally through the bottom carousel slides the preset cards. As a card becomes active, it scales up (grows) and reveals detailed metadata text below it, while the main photo preview instantly updates its film emulation filter. The video also showcases a bold red pricing paywall that slides up from the bottom as a bottom sheet and slides down to dismiss.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#F3F3F3` `#E3E3E3` `#020202` `#C7C7C7` `#010101`. Median sampled brightness is 80/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1878 · AgBr Film Emulation Slider Interaction](../../shots/1878/DESIGN.md) · [Video](../../../library/by-app/AgBr/shots/1878-agbr-film-emulation-slider-interaction/video.mp4)
- [Snippets 061 · Film Preset Card Rail Swipe Interaction](../../snippets/061/DESIGN.md) · [Video](../../../library/by-app/AgBr/snippets/061-film-preset-card-rail-swipe-interaction/video.mp4)
