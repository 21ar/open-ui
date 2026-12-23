[Open UI](../../../README.md) · [Apple Books](../../apps/apple-books-2a8541d6/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1734602785)

# Shots 1734602785 · Apple Books Page Flip Interaction

[<img src="../../../library/by-app/Apple%20Books/shots/0804-apple-books-page-flip-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple%20Books/shots/0804-apple-books-page-flip-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple%20Books/shots/0804-apple-books-page-flip-interaction/video.mp4) · 2000 × 2000 · 8.28 s · [Image notes](../../images/25b11c3a2ab60c11/DESIGN.md)

## Behavior

This interaction showcases the classic skeuomorphic page turn in Apple Books. As the user drags across the screen, the page curls and lifts in 3D space, casting realistic shadows on the page beneath. The back of the turning page realistically reflects the mirrored text of the page being flipped. The curl angle, depth, and lighting dynamically adjust to the finger&#x27;s position, culminating in a smooth, springy snap-to-place once released.

Flip · Apple · 3D · Flick · Drag · Swipe · Text · Scrub · Reveal · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 66 | — | `#3A3129` `#423A31` `#4E453D`
2 s | 63 | 5.7 | `#3A3129` `#473F37` `#3D352C`
4 s | 60 | 9.7 | `#3A3129` `#433A32` `#584F46`
6 s | 63 | 9.8 | `#3A3129` `#473F37` `#3D352C`
8 s | 64 | 8.1 | `#3A3129` `#5D544B` `#4A4239`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Flip, Flick, Drag, Swipe, Scrub
- **Patterns** · 3D
- **Effects** · Reveal, Skeuomorphic
- **Elements** · Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Apple%20Books/shots/0804-apple-books-page-flip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Books/shots/0804-apple-books-page-flip-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#383029` `#585047` · 33% dark pixels · [Image notes](../../images/25b11c3a2ab60c11/DESIGN.md)

