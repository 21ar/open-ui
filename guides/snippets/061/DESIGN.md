[Open UI](../../../README.md) · [AgBr](../../apps/agbr-774d828b/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-061)

# Snippets 061 · Film Preset Card Rail Swipe Interaction

[<img src="../../../library/by-app/AgBr/snippets/061-film-preset-card-rail-swipe-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/AgBr/snippets/061-film-preset-card-rail-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/AgBr/snippets/061-film-preset-card-rail-swipe-interaction/video.mp4) · 1180 × 688 · 5.75 s · [Image notes](../../images/dec6749f47e24c88/DESIGN.md)

## Behavior

A row of short cards in shades from white to black sits along the bottom, each with a large code. Dragging slides the rail under the finger, and whichever card reaches the left edge grows upward on a quick ease out, revealing a label, its name and a small note while the one before shrinks back. Letting go carries the rail on with the flick and settles the nearest card on the edge. Drag the cards left or right.

Slider · Grow · Shrink · Slide · Swipe · Drag · Pricing · Picker · Scrub · Bottom Sheet · Reveal · Carousel

[Inspect the Swift implementation](../../../library/by-app/AgBr/snippets/061-film-preset-card-rail-swipe-interaction/source.swift) · DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 115 | — | `#000000` `#F3F3F3` `#E3E3E3`
2 s | 115 | 0.2 | `#000000` `#F3F3F3` `#E3E3E3`
4 s | 89 | 43.4 | `#000000` `#C7C7C7` `#F3F3F3`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe, Drag, Scrub
- **Patterns** · Pricing, Carousel
- **Effects** · Grow, Shrink, Reveal
- **Elements** · Slider, Picker, Bottom Sheet

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/AgBr/snippets/061-film-preset-card-rail-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/AgBr/snippets/061-film-preset-card-rail-swipe-interaction/image-0.png) Supporting image · 160 × 93 · `#010101` `#F3F3F3` `#D6D6D6` · 50% dark pixels · [Image notes](../../images/74b800d7389593a1/DESIGN.md)

[<img src="../../../library/by-app/AgBr/snippets/061-film-preset-card-rail-swipe-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/AgBr/snippets/061-film-preset-card-rail-swipe-interaction/image-1.png) Poster · 800 × 466 · `#000000` `#F3F3F3` `#D4D4D4` · 50% dark pixels · [Image notes](../../images/dec6749f47e24c88/DESIGN.md)

