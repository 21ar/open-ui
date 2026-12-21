[Open UI](../../../README.md) · [District](../../apps/district-c0cb139c/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-049)

# Snippets 049 · Card Wheel Snap Picker Interaction

[<img src="../../../library/by-app/District/snippets/049-card-wheel-snap-picker-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/District/snippets/049-card-wheel-snap-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/District/snippets/049-card-wheel-snap-picker-interaction/video.mp4) · 1180 × 2036 · 6.80 s · [Image notes](../../images/a3f4707db29a0558/DESIGN.md)

## Behavior

Large travel cards with drawn scenery are stacked in a vertical wheel, each named with a short caption. The focused card is full size and bright, while the ones above and below shrink and darken the further they are from it. Drag and the wheel follows your finger, then on release it eases the nearest card into the middle without bouncing. Drag the cards up or down to pick one.

Card · Picker · Scroll · Grow · Shrink · Fade · Carousel · Slide

[Inspect the Swift implementation](../../../library/by-app/District/snippets/049-card-wheel-snap-picker-interaction/source.swift) · Canvas, DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#0B0111` `#1F2424` `#5F6962`
2 s | 38 | 8.8 | `#0B0111` `#212626` `#5F6862`
4 s | 41 | 38.8 | `#0B0111` `#434F4B` `#272C29`
4.73333 s | 34 | 37.3 | `#0A0110` `#08080C` `#212120`
6.73333 s | 38 | 34.9 | `#0A0110` `#1E2622` `#354134`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Patterns** · Carousel
- **Effects** · Grow, Shrink, Fade
- **Elements** · Card, Picker

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/District/snippets/049-card-wheel-snap-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/District/snippets/049-card-wheel-snap-picker-interaction/image-0.png) Supporting image · 160 × 276 · `#0C0610` `#2A3233` `#708791` · 87% dark pixels · [Image notes](../../images/018b65d82613520f/DESIGN.md)

[<img src="../../../library/by-app/District/snippets/049-card-wheel-snap-picker-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/District/snippets/049-card-wheel-snap-picker-interaction/image-1.png) Poster · 800 × 1380 · `#0A060D` `#252C32` `#4B5251` `#8DADBA` · 92% dark pixels · [Image notes](../../images/a3f4707db29a0558/DESIGN.md)

