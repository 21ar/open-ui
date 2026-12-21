[Open UI](../../../README.md) · [Brilliant](../../apps/brilliant-44567405/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-085)

# Snippets 085 · Level Artwork Swipe Carousel Interaction

[<img src="../../../library/by-app/Brilliant/snippets/085-level-artwork-swipe-carousel-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Brilliant/snippets/085-level-artwork-swipe-carousel-interaction/video.mp4)

[Play recording](../../../library/by-app/Brilliant/snippets/085-level-artwork-swipe-carousel-interaction/video.mp4) · 1180 × 1222 · 6.68 s · [Image notes](../../images/de9f2ceeb0888426/DESIGN.md)

## Behavior

A balance scale illustration appears under the heading Solving Equations and Level 1. The illustration slides to the left and a lightbulb on a puzzle piece appears under the heading Science Puzzles. The screen shifts again to show a magnifying glass and a box under the heading Logic. Swipe left or right to change the level.

Swipe · Color · Card · Button · Illustration · 3D · Carousel · Spring Physics · Stagger · Gamification · Slide · Fade · Grow · Shrink

[Inspect the Swift implementation](../../../library/by-app/Brilliant/snippets/085-level-artwork-swipe-carousel-interaction/source.swift) · Canvas, DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFDFD` `#5764BC` `#DAD7D7`
2 s | 245 | 11.8 | `#FDFDFD` `#BE9E62` `#E6E5E6`
4 s | 241 | 14.5 | `#FDFDFD` `#BCB8C4` `#FEFDF2`
6 s | 244 | 19.3 | `#FDFDFD` `#606ECC` `#E2D5BF`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · 3D, Carousel, Gamification
- **Effects** · Color, Spring Physics, Stagger, Fade, Grow, Shrink
- **Elements** · Card, Button, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Brilliant/snippets/085-level-artwork-swipe-carousel-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/snippets/085-level-artwork-swipe-carousel-interaction/image-0.png) Supporting image · 160 × 166 · `#FFFFFF` `#FAB512` `#CDD6FB` · 1% dark pixels · [Image notes](../../images/babba662365dd841/DESIGN.md)

[<img src="../../../library/by-app/Brilliant/snippets/085-level-artwork-swipe-carousel-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/snippets/085-level-artwork-swipe-carousel-interaction/image-1.png) Poster · 800 × 828 · `#FDFDFD` `#F8B40E` `#C9D5FD` · 1% dark pixels · [Image notes](../../images/de9f2ceeb0888426/DESIGN.md)

