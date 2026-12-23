[Open UI](../../../README.md) · [Brilliant](../../apps/brilliant-44567405/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1363581504)

# Shots 1363581504 · Brilliant Swipe Levels Interaction

[<img src="../../../library/by-app/Brilliant/shots/1694-brilliant-swipe-levels-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Brilliant/shots/1694-brilliant-swipe-levels-interaction/video.mp4)

[Play recording](../../../library/by-app/Brilliant/shots/1694-brilliant-swipe-levels-interaction/video.mp4) · 2160 × 2160 · 8.35 s · [Image notes](../../images/ba16a6eecc1e8af1/DESIGN.md)

## Behavior

This interaction showcases a seamless horizontal swipe gesture to navigate between different educational levels. As the user swipes, the central 3D illustration scales and slides off-screen, replaced by the next level&#x27;s illustration with a subtle springy overshoot. Simultaneously, the entire screen&#x27;s color theme (including the primary button, active page indicator dot, and text highlights) morphs smoothly to match the new category. The lower list items also update with a quick staggered fade-in, creating a cohesive and highly polished transition.

Swipe · Color · Card · Button · Illustration · 3D · Carousel · Spring Physics · Stagger · Gamification · Slide · Fade · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FDFDFD` `#E8E9EC` `#8894C5`
1 s | 229 | 1.9 | `#FDFDFD` `#E6E8EC` `#8792C6`
2 s | 235 | 13.4 | `#FDFDFD` `#F5F3ED` `#C6B389`
3 s | 227 | 15.0 | `#FDFDFD` `#F1F1F0` `#8792C5`
4 s | 229 | 10.9 | `#FDFDFD` `#F2F0EE` `#A893C5`
5 s | 229 | 0.9 | `#FDFDFD` `#F3F1EF` `#AB97C8`
6 s | 228 | 9.7 | `#FDFDFD` `#868FC0` `#EFEFEF`
7 s | 229 | 9.5 | `#FDFDFD` `#EFF0F3` `#8792C6`
8 s | 229 | 2.3 | `#FDFDFD` `#E6E8ED` `#8893C6`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Brilliant/shots/1694-brilliant-swipe-levels-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/shots/1694-brilliant-swipe-levels-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D0D0D1` `#B6B6B7` `#3154F8` · 4% dark pixels · [Image notes](../../images/ba16a6eecc1e8af1/DESIGN.md)

