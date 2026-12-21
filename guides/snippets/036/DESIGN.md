[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-036)

# Snippets 036 · Card 3D Turn Color Picker Interaction

[<img src="../../../library/by-app/Revolut/snippets/036-card-3d-turn-color-picker-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Revolut/snippets/036-card-3d-turn-color-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/Revolut/snippets/036-card-3d-turn-color-picker-interaction/video.mp4) · 1180 × 2284 · 8.50 s · [Image notes](../../images/e85a71be07e45c29/DESIGN.md)

## Behavior

A single payment card stands upright with the thin edges of its neighbours at the sides. Dragging sideways turns it in 3D, a light sweep crossing its face as it spins edge on and the next card lands in its place. Just before it settles the name and description below change, from Premium to Ultra, Metal and Standard. The round swatches under it slide so the chosen colour sits in the middle and the card takes on that finish. Drag the card sideways to turn to the next, then tap a swatch to change its finish.

Card · 3D · Spin · Reveal · Picker · Color · Gallery · Swipe · Tap · Showcase · Carousel · Spring Physics · Skeuomorphic · Shimmer · Pricing · Slide · Button

[Inspect the Swift implementation](../../../library/by-app/Revolut/snippets/036-card-3d-turn-color-picker-interaction/source.swift) · Canvas, DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 48 | — | `#000000` `#686974` `#83838B`
2 s | 22 | 65.3 | `#000000` `#76767F` `#C4C3C2`
4 s | 68 | 88.7 | `#000000` `#C3C3C3` `#CCCCCC`
6 s | 26 | 58.9 | `#000000` `#2B2A2B` `#625A5E`
8 s | 76 | 52.6 | `#000000` `#DEC189` `#E6CC9C`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap, Slide
- **Patterns** · 3D, Gallery, Showcase, Carousel, Pricing
- **Effects** · Spin, Reveal, Color, Spring Physics, Skeuomorphic, Shimmer
- **Elements** · Card, Picker, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Revolut/snippets/036-card-3d-turn-color-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/snippets/036-card-3d-turn-color-picker-interaction/image-0.png) Supporting image · 160 × 310 · `#010101` `#686873` `#CACACA` · 92% dark pixels · [Image notes](../../images/3d1a2ab19543b9f0/DESIGN.md)

[<img src="../../../library/by-app/Revolut/snippets/036-card-3d-turn-color-picker-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Revolut/snippets/036-card-3d-turn-color-picker-interaction/image-1.png) Poster · 800 × 1548 · `#010101` `#C8C8C8` `#B4B3B3` · 82% dark pixels · [Image notes](../../images/e85a71be07e45c29/DESIGN.md)

