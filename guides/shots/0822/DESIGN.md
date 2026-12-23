[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1632610313)

# Shots 1632610313 · Apple Swipe Up to Delete Wallpaper Interaction

[<img src="../../../library/by-app/Apple/shots/0822-apple-swipe-up-to-delete-wallpaper-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0822-apple-swipe-up-to-delete-wallpaper-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0822-apple-swipe-up-to-delete-wallpaper-interaction/video.mp4) · 2000 × 2000 · 2.13 s · [Image notes](../../images/de3492a018446214/DESIGN.md)

## Behavior

In the iOS Lock Screen customization gallery, users can swipe up on a wallpaper card to delete it. As the card is dragged upward, a circular red trash icon scales up and fades in directly underneath. The motion is highly responsive, tracking the user&#x27;s finger with elastic resistance before snapping into place to reveal the delete action.

Swipe · Apple · Delete · Card · Button · Reveal · Drag · Carousel · Spring Physics · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 82 | — | `#1272AC` `#000002` `#DDD6CF`
2 s | 82 | 3.0 | `#000002` `#1373AD` `#DDD7CF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Swipe, Drag, Slide
- **Patterns** · Delete, Carousel
- **Effects** · Reveal, Spring Physics
- **Elements** · Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple/shots/0822-apple-swipe-up-to-delete-wallpaper-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0822-apple-swipe-up-to-delete-wallpaper-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030304` `#D4D2CF` `#0570B4` · 24% dark pixels · [Image notes](../../images/de3492a018446214/DESIGN.md)

