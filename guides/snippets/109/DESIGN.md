[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-109)

# Snippets 109 · Widget Size Carousel Swipe Interaction

[<img src="../../../library/by-app/Apple/snippets/109-widget-size-carousel-swipe-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Apple/snippets/109-widget-size-carousel-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/snippets/109-widget-size-carousel-swipe-interaction/video.mp4) · 1180 × 930 · 8.76 s · [Image notes](../../images/0df9088011ede7dc/DESIGN.md)

## Behavior

A square orange timer widget sits under the caption Interactive Timer on a light grey screen, with four small dots below. Swiping sideways slides in the next preview, a wide chart card, then a square green chart and another wide card. The captions move a full screen width, while the small cards travel a shorter distance and the wide cards a little more, so the edge of the next card stays in view. Each swipe settles with a quick spring, and the dark dot moves to the current page. Swipe left or right to move between the widgets.

Widget · Apple · Bottom Sheet · Swipe · Card · Slide · Carousel · Spring Physics · Graph

[Inspect the Swift implementation](../../../library/by-app/Apple/snippets/109-widget-size-carousel-swipe-interaction/source.swift) · DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#EEEEEC` `#DA8044` `#E4DFD8`
1.8 s | 215 | 35.7 | `#EEEEEC` `#E9DFD4` `#D4925D`
3.8 s | 217 | 27.4 | `#EEEEEC` `#EBE1D4` `#94B490`
5.8 s | 213 | 31.9 | `#EEEEEC` `#5DAA89` `#E6E7E3`
7.8 s | 221 | 23.8 | `#EEEEEC` `#EDE1D4` `#C3B99A`

Review 0–1.8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Swipe, Slide
- **Patterns** · Carousel
- **Effects** · Spring Physics
- **Elements** · Widget, Bottom Sheet, Card, Graph

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple/snippets/109-widget-size-carousel-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/snippets/109-widget-size-carousel-swipe-interaction/image-0.png) Supporting image · 160 × 126 · `#F0F0ED` `#F1E5D8` `#D4D3D0` `#E96D1C` · 1% dark pixels · [Image notes](../../images/1fa5b1844c9fb3e0/DESIGN.md)

[<img src="../../../library/by-app/Apple/snippets/109-widget-size-carousel-swipe-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Apple/snippets/109-widget-size-carousel-swipe-interaction/image-1.png) Poster · 800 × 631 · `#EDEDED` `#22A578` `#EBE1D6` · 1% dark pixels · [Image notes](../../images/0df9088011ede7dc/DESIGN.md)

