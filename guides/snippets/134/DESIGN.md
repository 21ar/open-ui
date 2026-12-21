[Open UI](../../../README.md) · [Polaroid](../../apps/polaroid-31795d24/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-134)

# Snippets 134 · Exposure Stop Sliders

[<img src="../../../library/by-app/Polaroid/snippets/134-exposure-stop-sliders-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Polaroid/snippets/134-exposure-stop-sliders-interaction/video.mp4)

[Play recording](../../../library/by-app/Polaroid/snippets/134-exposure-stop-sliders-interaction/video.mp4) · 1180 × 1052 · 9.56 s · [Image notes](../../images/0956aa327df3a977/DESIGN.md)

## Behavior

The video shows two vertical scales labeled Aperture and Shutter with white value markers. The shutter marker first moves up to thirty seconds, then jumps down to one over one hundred twenty fifth. Next, the aperture marker moves all the way down to f sixty four, before the aperture marker moves back up near the top to f eleven. Drag up or down inside either scale to move its marker through the stops.

Slider · Drag · Scrub · Picker · Spring Physics · Skeuomorphic

[Inspect the Swift implementation](../../../library/by-app/Polaroid/snippets/134-exposure-stop-sliders-interaction/source.swift) · Canvas, DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 74 | — | `#706E6F` `#211E1E` `#2D2A2C`
2 s | 81 | 9.6 | `#5B595A` `#2D2B2C` `#211E1F`
4 s | 71 | 13.0 | `#302E2E` `#6C696B` `#211E1F`
6 s | 54 | 27.4 | `#312F2F` `#201D1D` `#2D2A2B`
8 s | 56 | 6.5 | `#312F2F` `#201D1D` `#2D2A2B`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Effects** · Spring Physics, Skeuomorphic
- **Elements** · Slider, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Polaroid/snippets/134-exposure-stop-sliders-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Polaroid/snippets/134-exposure-stop-sliders-interaction/image-0.png) Supporting image · 160 × 143 · `#2F2D2E` `#504E4F` `#6D6B6C` · 73% dark pixels · [Image notes](../../images/58087a147061ee32/DESIGN.md)

[<img src="../../../library/by-app/Polaroid/snippets/134-exposure-stop-sliders-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Polaroid/snippets/134-exposure-stop-sliders-interaction/image-1.png) Poster · 800 × 713 · `#2F2D2D` `#1A1819` `#4B484A` · 85% dark pixels · [Image notes](../../images/0956aa327df3a977/DESIGN.md)

