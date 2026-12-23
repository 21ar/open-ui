[Open UI](../../../README.md) · [BlueNote](../../apps/bluenote-21b38447/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1635426817)

# Shots 1635426817 · BlueNote Small Sliders

[<img src="../../../library/by-app/BlueNote/shots/0066-bluenote-small-sliders/image-0.png" width="260" alt="Reference">](../../../library/by-app/BlueNote/shots/0066-bluenote-small-sliders/video.mp4)

[Play recording](../../../library/by-app/BlueNote/shots/0066-bluenote-small-sliders/video.mp4) · 2000 × 2000 · 6.32 s · [Image notes](../../images/7692b674cb20a63e/DESIGN.md)

## Behavior

A set of three compact, vertical wheel sliders (&#x27;CENTS&#x27;, &#x27;SEMITONES&#x27;, and &#x27;SPEED&#x27;) in a dark-themed audio app. Dragging vertically scrolls the values up and down with a physical, drum-like rolling effect. The numbers fade out as they move away from the active center line, and the wheel snaps cleanly to the nearest value with a subtle spring bounce when released, providing a highly tactile and responsive tuning experience.

Slider · Slide · Scroll · Text · Picker · Scrub · Drag

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 36 | — | `#1A181C` `#2C1F23` `#433D41`
2 s | 36 | 0.2 | `#1A181C` `#2B272A` `#2F1F23`
4 s | 36 | 0.2 | `#1A181C` `#31272A` `#555458`
6 s | 36 | 0.1 | `#1A181C` `#31272A` `#545358`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Scrub, Drag
- **Elements** · Slider, Text, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/BlueNote/shots/0066-bluenote-small-sliders/image-0.png" width="100" alt="Reference">](../../../library/by-app/BlueNote/shots/0066-bluenote-small-sliders/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#18161A` `#2C282D` · 53% dark pixels · [Image notes](../../images/7692b674cb20a63e/DESIGN.md)

