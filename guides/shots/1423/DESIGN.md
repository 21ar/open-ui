[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1263006110)

# Shots 1263006110 · CRED Deal Cards 3D Carousel Swipe Interaction

[<img src="../../../library/by-app/CRED/shots/1423-cred-deal-cards-3d-carousel-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1423-cred-deal-cards-3d-carousel-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1423-cred-deal-cards-3d-carousel-swipe-interaction/video.mp4) · 2000 × 2000 · 5.30 s · [Image notes](../../images/049e878385936e79/DESIGN.md)

## Behavior

Users navigate through a series of reward cards using a horizontal swipe gesture. The cards are arranged in a 3D carousel where the center card is prominent and side cards are angled and scaled down to create depth. As the user drags, the cards rotate and transition smoothly between positions. Upon release, the carousel snaps to the nearest card with a subtle spring bounce. The background lighting and supporting text update to match the active card, maintaining a premium, high-contrast aesthetic.

3D · Swipe · Color · Reward · Card · Slide · Button · Fade · Carousel · Spring Physics · Showcase · Grow · Shrink · Drag · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 41 | — | `#010104` `#221D20` `#130C0F`
2 s | 41 | 14.0 | `#010205` `#0D1818` `#0B080B`
4 s | 41 | 14.0 | `#010104` `#130C0F` `#221D20`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Drag
- **Patterns** · 3D, Reward, Carousel, Showcase
- **Effects** · Color, Fade, Spring Physics, Grow, Shrink, Glow
- **Elements** · Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1423-cred-deal-cards-3d-carousel-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1423-cred-deal-cards-3d-carousel-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#070809` `#D1D2D2` · 30% dark pixels · [Image notes](../../images/049e878385936e79/DESIGN.md)

