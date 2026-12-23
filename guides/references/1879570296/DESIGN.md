[Open UI](../../../README.md) · [Currency Simple Converter](../../apps/currency-simple-converter-0bdf6389/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1879570296)

# Shots 1879570296 · Currency Simple Converter Draw Symbol Interaction

[<img src="../../../library/by-app/Currency%20Simple%20Converter/shots/1885-currency-simple-converter-draw-symbol-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Currency%20Simple%20Converter/shots/1885-currency-simple-converter-draw-symbol-interaction/video.mp4)

[Play recording](../../../library/by-app/Currency%20Simple%20Converter/shots/1885-currency-simple-converter-draw-symbol-interaction/video.mp4) · 2160 × 2160 · 9.03 s · [Image notes](../../images/3655fb3782d5b2df/DESIGN.md)

## Behavior

The interaction allows users to search for currencies by drawing their symbols directly onto a canvas area. As the user draws with a textured, pencil-like stroke, the background placeholder fades. Once the gesture is completed, the canvas displays a close button, and the list of currencies below smoothly transitions, fading and sliding up, to display search results that match the recognized hand-drawn symbol.

Search · Input · Drag · Fade · Reveal · Picker · Draw · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#FDFDFD` `#EFEFF4` `#E8E8EC`
2 s | 227 | 0.2 | `#FDFDFD` `#EFEFF3` `#E8E8EC`
4 s | 227 | 0.2 | `#FDFDFD` `#EFEFF3` `#D7D7D9`
6 s | 225 | 4.2 | `#FDFDFD` `#EEEEF3` `#D4D4D6`
8 s | 225 | 3.1 | `#FDFDFD` `#EFEFF3` `#E7E7EB`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag
- **Effects** · Fade, Reveal, Draw
- **Elements** · Search, Input, Picker, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Currency%20Simple%20Converter/shots/1885-currency-simple-converter-draw-symbol-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Currency%20Simple%20Converter/shots/1885-currency-simple-converter-draw-symbol-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D0D0D1` `#B7B8B8` · 6% dark pixels · [Image notes](../../images/3655fb3782d5b2df/DESIGN.md)

