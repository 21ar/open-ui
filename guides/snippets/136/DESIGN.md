[Open UI](../../../README.md) · [Tiimo](../../apps/tiimo-cbd74337/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-136)

# Snippets 136 · Circular Drag To Finish Ring

[<img src="../../../library/by-app/Tiimo/snippets/136-circular-drag-to-finish-ring-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Tiimo/snippets/136-circular-drag-to-finish-ring-interaction/video.mp4)

[Play recording](../../../library/by-app/Tiimo/snippets/136-circular-drag-to-finish-ring-interaction/video.mp4) · 994 × 950 · 4.00 s · [Image notes](../../images/fad6fa1350e959d5/DESIGN.md)

## Behavior

A lilac disc sits inside a pale ring on a soft white screen, with a small white check at the top of a short violet arc. Dragging the check clockwise stretches the violet arc after the finger, and faint specks gather around the ring along the way. Letting go before the top unwinds the arc back to the start in a quarter of a second while the specks fade. Drag the check clockwise around the ring; let go early and it slides back.

Swipe · Timer · Scrub · Drag · Progress · Slider · Success State · Spring Physics · Fade · Slide · Draw · Particles · Button · Text · Icon · Checkmark

[Inspect the Swift implementation](../../../library/by-app/Tiimo/snippets/136-circular-drag-to-finish-ring-interaction/source.swift) · Canvas, DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#FCFAFD` `#D0D2F6` `#F5F1FA`
2 s | 224 | 7.0 | `#FCFAFD` `#CDCFF7` `#9C7EF6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scrub, Drag, Slide
- **Patterns** · Timer, Success State
- **Effects** · Spring Physics, Fade, Draw, Particles
- **Elements** · Progress, Slider, Button, Text, Icon, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Tiimo/snippets/136-circular-drag-to-finish-ring-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tiimo/snippets/136-circular-drag-to-finish-ring-interaction/image-0.png) Supporting image · 160 × 153 · `#FCFAFE` `#C5CAFE` `#E4DEF3` `#9574F9` · 0% dark pixels · [Image notes](../../images/a6225578f51b7a87/DESIGN.md)

[<img src="../../../library/by-app/Tiimo/snippets/136-circular-drag-to-finish-ring-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Tiimo/snippets/136-circular-drag-to-finish-ring-interaction/image-1.png) Poster · 800 × 765 · `#FBFAFD` `#C1C7FD` `#E1DDEF` `#9570F9` · 0% dark pixels · [Image notes](../../images/fad6fa1350e959d5/DESIGN.md)

