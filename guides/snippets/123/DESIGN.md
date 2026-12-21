[Open UI](../../../README.md) · [Not Boring Camera](../../apps/not-boring-camera-81904b9e/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-123)

# Snippets 123 · Ribbed Style Drum Swipe Interaction

[<img src="../../../library/by-app/Not%20Boring%20Camera/snippets/123-ribbed-style-drum-swipe-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/snippets/123-ribbed-style-drum-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Camera/snippets/123-ribbed-style-drum-swipe-interaction/video.mp4) · 1180 × 1120 · 6.16 s · [Image notes](../../images/fe9e2cd260655f35/DESIGN.md)

## Behavior

A violet drum with raised ribs sits under a dark viewfinder strip with faint grid lines. A swipe across the drum rolls it, and the ribs slide around the curve as if it were a real cylinder. While it turns, the grid fades out and a row of white ticks and a large style name like Nights, Mono or Chrome appear above. Letting go snaps the drum onto the nearest style with a small spring, and the name fades back into the grid. Swipe left or right across the violet drum to roll through the styles.

3D · Drag · Flip · Scroll · Button · Swipe · Blur · Slider · Tap · Picker · Spin · Sound · Skeuomorphic · Spring Physics · Bounce · Scrub · Theme · Icon · Text

[Inspect the Swift implementation](../../../library/by-app/Not%20Boring%20Camera/snippets/123-ribbed-style-drum-swipe-interaction/source.swift) · Canvas, DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 17 | — | `#000001` `#1C1A1F` `#380C81`
2 s | 17 | 0.1 | `#000001` `#1C1A1F` `#370C7E`
4 s | 28 | 11.2 | `#1C1A1F` `#110F13` `#30077A`
6 s | 17 | 11.2 | `#000001` `#1C1A1F` `#380C81`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Flip, Scroll, Swipe, Tap, Scrub
- **Patterns** · 3D, Theme
- **Effects** · Blur, Spin, Sound, Skeuomorphic, Spring Physics, Bounce
- **Elements** · Button, Slider, Picker, Icon, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Camera/snippets/123-ribbed-style-drum-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/snippets/123-ribbed-style-drum-swipe-interaction/image-0.png) Supporting image · 160 × 152 · `#040406` `#1E1B21` `#34058C` · 100% dark pixels · [Image notes](../../images/f7cc96c327e8f7fa/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Camera/snippets/123-ribbed-style-drum-swipe-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/snippets/123-ribbed-style-drum-swipe-interaction/image-1.png) Poster · 800 × 759 · `#B3ADB3` `#1B191D` `#32058C` · 56% dark pixels · [Image notes](../../images/fe9e2cd260655f35/DESIGN.md)

