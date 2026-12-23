[Open UI](../../../README.md) · [Browse clips](../../../browse/app-currency-simple-converter-0bdf6389.md) · [AI guide](../../../AI.md)

# Currency Simple Converter

<img src="../../../library/by-app/Currency%20Simple%20Converter/apps/es27HKSRJ-currency-simple-converter/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FEFEFE` `#4E4E4E` `#0AD8FE` · 7% dark pixels · [Image notes](../../images/04e153a207f4054e/DESIGN.md)

Currency Simple Converter is a travel utility app for converting money and calculating exchange rates on iPhone. Users can interact with a search interface by drawing currency symbols directly on the screen to filter the list.

**OpenUI reference:** 2403554856

## Interaction vocabulary

1 distinct recordings · median clip length 9.03 s

Card (1) · Drag (1) · Draw (1) · Fade (1) · Input (1) · Picker (1) · Reveal (1) · Search (1)

## Input and response

- [Shots 1879570296](../../references/1879570296/DESIGN.md) · As the user draws with a textured, pencil-like stroke, the background placeholder fades.

## Patterns to study

### [Currency Simple Converter Draw Symbol Interaction](../../references/1879570296/DESIGN.md)

[<img src="../../../library/by-app/Currency%20Simple%20Converter/shots/1885-currency-simple-converter-draw-symbol-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Currency%20Simple%20Converter/shots/1885-currency-simple-converter-draw-symbol-interaction/video.mp4)

The interaction allows users to search for currencies by drawing their symbols directly onto a canvas area. As the user draws with a textured, pencil-like stroke, the background placeholder fades. Once the gesture is completed, the canvas displays a close button, and the list of currencies below smoothly transitions, fading and sliding up, to display search results that match the recognized hand-drawn symbol.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#EFEFF3` `#E8E8EC` `#EFEFF4` `#D7D7D9` `#EEEEF3`. Median sampled brightness is 227/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1879570296 · Currency Simple Converter Draw Symbol Interaction](../../references/1879570296/DESIGN.md) · [Video](../../../library/by-app/Currency%20Simple%20Converter/shots/1885-currency-simple-converter-draw-symbol-interaction/video.mp4)
