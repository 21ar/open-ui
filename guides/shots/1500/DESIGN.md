[Open UI](../../../README.md) · [AllTrails](../../apps/alltrails-026a28ab/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1492781262)

# Shots 1492781262 · AllTrails Achievements Badges Swipe Interaction

[<img src="../../../library/by-app/AllTrails/shots/1500-alltrails-achievements-badges-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/AllTrails/shots/1500-alltrails-achievements-badges-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/AllTrails/shots/1500-alltrails-achievements-badges-swipe-interaction/video.mp4) · 2000 × 2000 · 3.37 s · [Image notes](../../images/cec87ecac9a0af2b/DESIGN.md)

## Behavior

This interaction features a horizontal carousel of achievement badges. As the user swipes, the central badge scales up to its full size while the adjacent badges scale down and recede. The movement is fluid, utilizing spring physics for a natural snapping feel. The text labels and statistics below the badges update dynamically to match the centered item, creating a cohesive showcase of user rewards.

Swipe · Gallery · Showcase · Reward · Color · Drag · Scroll · Slide · Grow · Shrink · Badge · Card · Carousel · Gamification · Stats · Fade · Graph · Text · Spring Physics · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 213 | — | `#DAC9B4` `#F7F4F4` `#DAC9B2`
2 s | 169 | 49.0 | `#757D71` `#FDFBFE` `#777F74`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Scroll, Slide
- **Patterns** · Gallery, Showcase, Reward, Carousel, Gamification, Stats
- **Effects** · Color, Grow, Shrink, Fade, Spring Physics
- **Elements** · Badge, Card, Graph, Text, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/AllTrails/shots/1500-alltrails-achievements-badges-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/AllTrails/shots/1500-alltrails-achievements-badges-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#DAC9B4` `#D1D1D0` · 4% dark pixels · [Image notes](../../images/cec87ecac9a0af2b/DESIGN.md)

