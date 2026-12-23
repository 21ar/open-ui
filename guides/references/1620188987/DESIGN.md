[Open UI](../../../README.md) · [Zero](../../apps/zero-afc6c457/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1620188987)

# Shots 1620188987 · Zero Weight Slider

[<img src="../../../library/by-app/Zero/shots/0179-zero-weight-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zero/shots/0179-zero-weight-slider/video.mp4)

[Play recording](../../../library/by-app/Zero/shots/0179-zero-weight-slider/video.mp4) · 2000 × 2000 · 10.28 s · [Image notes](../../images/226ab33ee51ebad8/DESIGN.md)

## Behavior

The interaction begins with a transition from an informational screen to a weight setup screen. Upon tapping &#x27;Next&#x27;, the content slides left as the new screen enters from the right. The weight setup screen features a vertical scroll picker (wheel) where the user drags to select their weight. As the numbers scroll, they dynamically scale up and increase in opacity when entering the central active selection box, and shrink and fade as they move away, providing clear visual feedback and a tactile feel.

Slider · Slide · Scroll · Illustration · Text · Color · Tap · Picker · Drag · Onboarding · Setup · Button · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 218 | — | `#F9F4F7` `#EAE2E3` `#AD6733`
4 s | 226 | 16.9 | `#F9F4F7` `#EFE8EC` `#90848B`
8 s | 226 | 3.6 | `#F9F4F7` `#EEE7EB` `#8E838A`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Tap, Drag
- **Patterns** · Onboarding, Setup
- **Effects** · Color, Ticker
- **Elements** · Slider, Illustration, Text, Picker, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Zero/shots/0179-zero-weight-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zero/shots/0179-zero-weight-slider/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#D1D0D1` `#08080A` `#FD7701` · 4% dark pixels · [Image notes](../../images/226ab33ee51ebad8/DESIGN.md)

