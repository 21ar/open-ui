[Open UI](../../../README.md) · [Health](../../apps/health-3703cd21/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-101)

# Snippets 101 · Emotion Slider Morphing Glass Interaction

[<img src="../../../library/by-app/Health/snippets/101-emotion-slider-morphing-glass-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Health/snippets/101-emotion-slider-morphing-glass-interaction/video.mp4)

[Play recording](../../../library/by-app/Health/snippets/101-emotion-slider-morphing-glass-interaction/video.mp4) · 1180 × 2284 · 9.00 s · [Image notes](../../images/564d8a24336f6cb0/DESIGN.md)

## Behavior

A layered glass flower floats on a soft blue page above the word Neutral and a pale slider with a white knob in the middle. Dragging the knob right swells the shape into five rounded petals that warm from green to bright orange, while the page turns to peach and the word changes to Pleasant and then Very Pleasant. Dragging it left pulls the shape into eight sharp purple points and tints the page lilac. The inner layers lead and the outer ones follow, so the glass seems to ripple. Drag the slider to change the mood.

Morph · Slide · Slider · Apple · Color · Button · Drag · Scrub · Pulse · Fade · Illustration · Text · Theme · Glow · Grow · Shrink

[Inspect the Swift implementation](../../../library/by-app/Health/snippets/101-emotion-slider-morphing-glass-interaction/source.swift) · TimelineView, Canvas, contentTransition, custom Shape, DragGesture, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#DDE7E8` `#D8E3E5` `#D5E1E4`
1.48 s | 224 | 22.4 | `#FCE1BF` `#FBD9AC` `#FBDCB4`
3.48 s | 224 | 2.0 | `#FDD7AB` `#FDE0BD` `#FACF9F`
4.4 s | 216 | 23.0 | `#CCD7E7` `#D5DFEC` `#D2DDEB`
6.4 s | 195 | 21.4 | `#C4BADC` `#B7A7D6` `#C9C1DE`
7.4 s | 211 | 17.2 | `#CDD2E8` `#D4D9EC` `#C4D0EB`

Review 3.48–4.4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide, Drag, Scrub
- **Patterns** · Theme
- **Effects** · Morph, Color, Pulse, Fade, Glow, Grow, Shrink
- **Elements** · Slider, Button, Illustration, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Health/snippets/101-emotion-slider-morphing-glass-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Health/snippets/101-emotion-slider-morphing-glass-interaction/image-0.png) Supporting image · 160 × 310 · `#FEDAB0` `#FEE4C4` `#FEE3B8` · 0% dark pixels · [Image notes](../../images/c2f1944465643b78/DESIGN.md)

[<img src="../../../library/by-app/Health/snippets/101-emotion-slider-morphing-glass-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Health/snippets/101-emotion-slider-morphing-glass-interaction/image-1.png) Poster · 800 × 1548 · `#D0D9E9` `#CFEBF4` `#B6ECF6` · 0% dark pixels · [Image notes](../../images/564d8a24336f6cb0/DESIGN.md)

