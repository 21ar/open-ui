[Open UI](../../../README.md) · [Pool](../../apps/pool-77862741/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1649654424)

# Shots 1649654424 · Pool Widgets Size Swipe Interaction

[<img src="../../../library/by-app/Pool/shots/2008-pool-widgets-size-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pool/shots/2008-pool-widgets-size-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Pool/shots/2008-pool-widgets-size-swipe-interaction/video.mp4) · 2160 × 2160 · 2.87 s · [Image notes](../../images/33fada7c6021dcee/DESIGN.md)

## Behavior

Swiping horizontally across the widget preview carousel transitions smoothly between different widget layouts (such as Long Pool and Big Pool). The active widget card snaps cleanly into the center frame, accompanied by updating title typography and pagination indicator dots in real time.

Carousel · Swipe · Widget · Bottom Sheet · Spring Physics · Card · Slide · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 203 | — | `#EEEEEE` `#F0F0F0` `#49638E`
2 s | 172 | 32.5 | `#307EE4` `#DEE2E6` `#EFEEEE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Carousel
- **Effects** · Spring Physics
- **Elements** · Widget, Bottom Sheet, Card, Modal

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Pool/shots/2008-pool-widgets-size-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pool/shots/2008-pool-widgets-size-swipe-interaction/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#D1D1D1` `#B7B7B7` · 7% dark pixels · [Image notes](../../images/33fada7c6021dcee/DESIGN.md)

