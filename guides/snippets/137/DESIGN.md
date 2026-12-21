[Open UI](../../../README.md) · [Okuri](../../apps/okuri-a7441cb2/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-137)

# Snippets 137 · Dot Runner Style Card Carousel Interaction

[<img src="../../../library/by-app/Okuri/snippets/137-dot-runner-style-card-carousel-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Okuri/snippets/137-dot-runner-style-card-carousel-interaction/video.mp4)

[Play recording](../../../library/by-app/Okuri/snippets/137-dot-runner-style-card-carousel-interaction/video.mp4) · 1180 × 1190 · 12.32 s · [Image notes](../../images/49daf18f682bd578/DESIGN.md)

## Behavior

A white figure made of small dots runs in place on a black card, with a thin red outline around it and the next card peeking in from the right. Swiping left slides the row along, and the card showing the same runner in typed characters grows into the middle while the first one shrinks away. The red outline jumps to the new centre card once it is more than halfway in. The last two cards show the runner over a faint checkerboard for a see through background. Swipe left or right across the cards to change the selected style.

Carousel · Card · Swipe · Button · Stats · Workout · Tap · Drag · Toast · Slide · Modal · Fade

[Inspect the Swift implementation](../../../library/by-app/Okuri/snippets/137-dot-runner-style-card-carousel-interaction/source.swift) · TimelineView, Canvas, DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#171719` `#000000` `#3A2D30`
2.04 s | 18 | 11.0 | `#171719` `#000000` `#352D30`
6 s | 26 | 16.5 | `#1B1A1D` `#171719` `#2B282A`
8.68 s | 27 | 5.9 | `#171719` `#1B1A1D` `#201E21`

Review 2.04–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap, Drag, Slide
- **Patterns** · Carousel, Stats, Workout
- **Effects** · Fade
- **Elements** · Card, Button, Toast, Modal

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Okuri/snippets/137-dot-runner-style-card-carousel-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Okuri/snippets/137-dot-runner-style-card-carousel-interaction/image-0.png) Supporting image · 160 × 161 · `#100F11` `#332C2E` `#4C4C4E` · 100% dark pixels · [Image notes](../../images/2330975a9ee10b13/DESIGN.md)

[<img src="../../../library/by-app/Okuri/snippets/137-dot-runner-style-card-carousel-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Okuri/snippets/137-dot-runner-style-card-carousel-interaction/image-1.png) Poster · 800 × 807 · `#141416` `#222224` `#1E1E20` · 99% dark pixels · [Image notes](../../images/49daf18f682bd578/DESIGN.md)

