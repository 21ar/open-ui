[Open UI](../../../README.md) · [Offsuit](../../apps/offsuit-b66f1589/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1196949270)

# Shots 1196949270 · Offsuit Stake Buy In Slider

[<img src="../../../library/by-app/Offsuit/shots/0058-offsuit-stake-buy-in-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Offsuit/shots/0058-offsuit-stake-buy-in-slider/video.mp4)

[Play recording](../../../library/by-app/Offsuit/shots/0058-offsuit-stake-buy-in-slider/video.mp4) · 2000 × 2000 · 5.72 s · [Image notes](../../images/7ba04af8ec33310f/DESIGN.md)

## Behavior

This interaction features a horizontal slider with minimalist tick marks that the user scrubs to adjust game stakes and buy-in limits. As the user drags left or right, the text values update instantly, and the text color smoothly transitions from a clean white for low stakes to an intense red-pink gradient for high stakes. The tick marks slide horizontally with a light springiness, providing tactile visual feedback that communicates the scale of the stakes.

Slider · Text · Color · Swipe · Drag · Scrub · Counter

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 37 | — | `#1F1F22` `#010002` `#7A797D`
2 s | 37 | 3.2 | `#1F1F22` `#000001` `#757076`
4 s | 37 | 1.7 | `#1F1F22` `#000002` `#756C71`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Scrub
- **Effects** · Color
- **Elements** · Slider, Text, Counter

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Offsuit/shots/0058-offsuit-stake-buy-in-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Offsuit/shots/0058-offsuit-stake-buy-in-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040406` `#1F1F22` · 31% dark pixels · [Image notes](../../images/7ba04af8ec33310f/DESIGN.md)

