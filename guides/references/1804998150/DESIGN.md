[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1804998150)

# Shots 1804998150 · CRED 3D Card Swipe Interaction

[<img src="../../../library/by-app/CRED/shots/0978-cred-3d-card-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0978-cred-3d-card-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0978-cred-3d-card-swipe-interaction/video.mp4) · 2000 × 2000 · 7.48 s · [Image notes](../../images/f8530efa978b81bc/DESIGN.md)

## Behavior

A horizontal swipe gesture navigates through a stack of promotional cards. As the user drags, the cards rotate in 3D space, mimicking a physical carousel wheel. The active card moves to the foreground, scaling up and straightening, while the adjacent cards recede into the background, tilting away with realistic perspective distortion. The transition settles with a snappy spring-physics bounce, reinforcing depth and tactile feedback.

Card · 3D · Swipe · Scroll · Carousel · Card Stack · Spring Physics · Bounce · Slide · Drag · Reward · Button · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 87 | — | `#000002` `#010003` `#100E14`
2 s | 32 | 59.2 | `#17171C` `#000001` `#010003`
4 s | 30 | 9.8 | `#101421` `#000001` `#010003`
6 s | 33 | 12.5 | `#18181D` `#000001` `#010003`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scroll, Slide, Drag
- **Patterns** · 3D, Carousel, Card Stack, Reward
- **Effects** · Spring Physics, Bounce
- **Elements** · Card, Button, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/0978-cred-3d-card-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0978-cred-3d-card-swipe-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#040406` `#D3D2D3` · 24% dark pixels · [Image notes](../../images/f8530efa978b81bc/DESIGN.md)

