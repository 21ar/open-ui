[Open UI](../../../README.md) · [Waterllama](../../apps/waterllama-d957c1ff/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1236935665)

# Shots 1236935665 · Waterllama Add Water Picker to Slider

[<img src="../../../library/by-app/Waterllama/shots/0178-waterllama-add-water-picker-to-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Waterllama/shots/0178-waterllama-add-water-picker-to-slider/video.mp4)

[Play recording](../../../library/by-app/Waterllama/shots/0178-waterllama-add-water-picker-to-slider/video.mp4) · 2000 × 2000 · 6.07 s · [Image notes](../../images/44c96ac3dc12042c/DESIGN.md)

## Behavior

In the Waterllama app, scrolling horizontally through the water volume picker at the bottom dynamically updates the container illustration above. The container morphs smoothly between different shapes (like a bottle and a glass) while the liquid level rises and falls in real-time to match the selected milliliter value. The picker itself features snappy horizontal scrolling with clear text scaling and fading for inactive values.

Slider · Picker · Slide · Illustration · Button · Text · Color · Morph · Scroll · Swipe · Counter · Drag · Progress · Scrub · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FDFBFE` `#EDEDEF` `#73B6C4`
2 s | 219 | 21.0 | `#FDFBFE` `#01B6D8` `#EBEDF1`
4 s | 229 | 12.6 | `#FDFBFE` `#F0F0F2` `#44C4DC`
6 s | 234 | 5.3 | `#FDFBFE` `#EDEDEF` `#52B5C9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Swipe, Drag, Scrub
- **Effects** · Color, Morph, Liquid
- **Elements** · Slider, Picker, Illustration, Button, Text, Counter, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Waterllama/shots/0178-waterllama-add-water-picker-to-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Waterllama/shots/0178-waterllama-add-water-picker-to-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/44c96ac3dc12042c/DESIGN.md)

