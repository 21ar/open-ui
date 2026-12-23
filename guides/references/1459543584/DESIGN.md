[Open UI](../../../README.md) · [Retro](../../apps/retro-0bd923f6/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1459543584)

# Shots 1459543584 · Retro Premium Value Prop Carousel Swipe Interaction

[<img src="../../../library/by-app/Retro/shots/1549-retro-premium-value-prop-carousel-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Retro/shots/1549-retro-premium-value-prop-carousel-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Retro/shots/1549-retro-premium-value-prop-carousel-swipe-interaction/video.mp4) · 2000 × 2000 · 39.68 s · [Image notes](../../images/1078acadb4b51cc6/DESIGN.md)

## Behavior

This interaction demonstrates a premium value proposition screen where features are presented in a horizontal carousel. Each slide contains a specific animated illustration: a video clip with a pulsing recording indicator, a vertically scrolling calendar grid, avatars popping in with keys, a horizontal strip of app icons, photos flying into a polaroid frame, a lock unlocking to reveal content, a pulsing heart, and a numerical counter for subscriber count. The transitions between slides are smooth and springy, accompanied by a shifting gradient background that changes color to match the featured content.

Swipe · Story · Pricing · Gallery · Illustration · Logo · Grow · Shrink · Pulse · Fade · Color · Video · Calendar · Icon · Recap · Carousel · Spring Physics · Slide · Stagger · Reveal · Card · Showcase · Idle Animation · Sequence · Counter · Ticker · Blur · Text · Button · Badge · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 134 | — | `#38213D` `#70607B` `#E9F1FA`
4 s | 145 | 16.0 | `#50769C` `#E9F0F9` `#423D57`
8 s | 145 | 3.3 | `#67799B` `#EAF0F9` `#423E57`
12 s | 144 | 9.6 | `#676D91` `#EAF0F9` `#306E93`
16 s | 141 | 10.6 | `#4F6A92` `#3B374B` `#EAF0F9`
20 s | 139 | 11.1 | `#3C6386` `#EAF0F8` `#716679`
24 s | 138 | 9.5 | `#645965` `#284052` `#6A8AAB`
28 s | 137 | 3.6 | `#51586D` `#89A7C0` `#EAF0F8`
32 s | 141 | 10.9 | `#3F3949` `#577098` `#EBF0F8`
36 s | 139 | 4.3 | `#3E3746` `#EBEFF7` `#536B91`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Pricing, Gallery, Logo, Recap, Carousel, Showcase, Idle Animation
- **Effects** · Grow, Shrink, Pulse, Fade, Color, Spring Physics, Stagger, Reveal, Sequence, Ticker, Blur
- **Elements** · Story, Illustration, Video, Calendar, Icon, Card, Counter, Text, Button, Badge, Avatar

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Retro/shots/1549-retro-premium-value-prop-carousel-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Retro/shots/1549-retro-premium-value-prop-carousel-swipe-interaction/image-0.png) Poster · 800 × 800 · `#F8F9FA` `#D0D1D2` `#040405` · 18% dark pixels · [Image notes](../../images/1078acadb4b51cc6/DESIGN.md)

