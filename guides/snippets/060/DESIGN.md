[Open UI](../../../README.md) · [Monogram](../../apps/monogram-8aa7c8f8/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-060)

# Snippets 060 · Timeline Card Carousel Swipe Interaction

[<img src="../../../library/by-app/Monogram/snippets/060-timeline-card-carousel-swipe-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Monogram/snippets/060-timeline-card-carousel-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Monogram/snippets/060-timeline-card-carousel-swipe-interaction/video.mp4) · 1180 × 1062 · 9.65 s · [Image notes](../../images/19ad528f4eb04844/DESIGN.md)

## Behavior

A row of white cards sits under a thin timeline with a month and an icon at each stop. Swiping moves the cards on a soft spring: the selected card grows to full size while its neighbours fade and shrink a little. Above them a dark dash stretches out from the current stop and shrinks into the next one as the card arrives, and the month labels brighten in turn. Swipe the cards left or right.

Carousel · Card · Slider · Progress · Swipe · Chat · AI · Spring Physics · Drag · Illustration

[Inspect the Swift implementation](../../../library/by-app/Monogram/snippets/060-timeline-card-carousel-swipe-interaction/source.swift) · Canvas, DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#F6F6F6` `#FAFAFA` `#FDFDFD`
2 s | 245 | 0.1 | `#F6F6F6` `#FAFAFA` `#FDFDFD`
4 s | 245 | 0.1 | `#F6F6F6` `#FAFAFA` `#FDFDFD`
6 s | 245 | 2.6 | `#FAFAFA` `#FDFDFD` `#F4F4F4`
7.76667 s | 243 | 7.9 | `#FAFAFA` `#F9F9F9` `#F6F6F6`

Review 6–7.76667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag
- **Patterns** · Carousel, Chat, AI
- **Effects** · Spring Physics
- **Elements** · Card, Slider, Progress, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Monogram/snippets/060-timeline-card-carousel-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monogram/snippets/060-timeline-card-carousel-swipe-interaction/image-0.png) Supporting image · 160 × 144 · `#FBFBFB` `#D3D2D2` `#B3B2B1` · 0% dark pixels · [Image notes](../../images/b25a034dd3fcb505/DESIGN.md)

[<img src="../../../library/by-app/Monogram/snippets/060-timeline-card-carousel-swipe-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Monogram/snippets/060-timeline-card-carousel-swipe-interaction/image-1.png) Poster · 800 × 720 · `#FAF9FA` `#CFCFCF` `#717171` · 1% dark pixels · [Image notes](../../images/19ad528f4eb04844/DESIGN.md)

