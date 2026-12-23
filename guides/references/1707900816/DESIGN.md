[Open UI](../../../README.md) · [Home](../../apps/home-70f8bb9a/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1707900816)

# Shots 1707900816 · Apple Home Lamp Slider

[<img src="../../../library/by-app/Home/shots/0148-apple-home-lamp-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Home/shots/0148-apple-home-lamp-slider/video.mp4)

[Play recording](../../../library/by-app/Home/shots/0148-apple-home-lamp-slider/video.mp4) · 2000 × 2000 · 7.42 s · [Image notes](../../images/7f39b7e40c988cd0/DESIGN.md)

## Behavior

This interaction showcases the iOS Home app&#x27;s lamp controller. Tapping the slider toggles the lamp on and off with a smooth transition of the fill color and icon state. Dragging (scrubbing) to adjust brightness displays an elastic stretching effect when reaching the top or bottom limits, providing satisfying physical feedback. Selecting color presets at the bottom triggers a springy tap animation on the button and smoothly morphs the slider&#x27;s fill and background glow to the new color.

Apple · Slider · Picker · Scrub · Slide · Drag · Tap · Color · Icon · Morph · Text · Spring Physics · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 103 | — | `#3F414F` `#626C85` `#5D5A6A`
2 s | 106 | 3.3 | `#414351` `#646F88` `#605D6C`
4 s | 118 | 12.2 | `#777F91` `#494958` `#E1A16C`
6 s | 103 | 15.8 | `#3F414F` `#626D85` `#5D5B6A`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scrub, Slide, Drag, Tap
- **Effects** · Color, Morph, Spring Physics, Grow, Shrink
- **Elements** · Slider, Picker, Icon, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Home/shots/0148-apple-home-lamp-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Home/shots/0148-apple-home-lamp-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#494A57` `#565769` · 23% dark pixels · [Image notes](../../images/7f39b7e40c988cd0/DESIGN.md)

