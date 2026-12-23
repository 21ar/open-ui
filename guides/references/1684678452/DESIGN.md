[Open UI](../../../README.md) · [Waterllama](../../apps/waterllama-d957c1ff/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1684678452)

# Shots 1684678452 · Waterllama Add Water Slider

[<img src="../../../library/by-app/Waterllama/shots/0171-waterllama-add-water-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Waterllama/shots/0171-waterllama-add-water-slider/video.mp4)

[Play recording](../../../library/by-app/Waterllama/shots/0171-waterllama-add-water-slider/video.mp4) · 2000 × 2000 · 9.50 s · [Image notes](../../images/2e92ec45ff8271a0/DESIGN.md)

## Behavior

The interaction begins with a tap on the glass icon, which expands into a full-screen water adjustment modal. Dragging vertically on the glass acts as a custom slider, dynamically raising and lowering the liquid level. The water surface exhibits realistic fluid wave motion that reacts to the drag speed and direction, while the numeric volume text updates in real-time. Tapping the add button triggers a playful morphing transition where the glass shrinks back down, and the liquid is visually transferred to fill the llama mascot&#x27;s legs, updating the daily progress.

Slider · Pulse · Slide · Drag · Text · Color · Shrink · Morph · Tap · Mascot · Progress · Button · Liquid Glass · Scrub · Counter · Goal · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFBFE` `#EDEDEF` `#F6F4F7`
2 s | 214 | 33.2 | `#FDFBFE` `#01B6D8` `#E8FDFF`
4 s | 237 | 22.8 | `#FDFBFE` `#EDEDEF` `#57B3C5`
6 s | 227 | 10.1 | `#FDFBFE` `#1EBCD9` `#F0EFF2`
8 s | 245 | 19.5 | `#FDFBFE` `#EDEDEF` `#85AAB2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Tap, Scrub
- **Patterns** · Mascot, Goal
- **Effects** · Pulse, Color, Shrink, Morph, Liquid
- **Elements** · Slider, Text, Progress, Button, Liquid Glass, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Waterllama/shots/0171-waterllama-add-water-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Waterllama/shots/0171-waterllama-add-water-slider/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D1` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/2e92ec45ff8271a0/DESIGN.md)

