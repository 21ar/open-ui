[Open UI](../../../README.md) · [Portal](../../apps/portal-b55223c7/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1163484050)

# Shots 1163484050 · Portal White Noise Swipe Interaction

[<img src="../../../library/by-app/Portal/shots/0973-portal-white-noise-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Portal/shots/0973-portal-white-noise-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Portal/shots/0973-portal-white-noise-swipe-interaction/video.mp4) · 2000 × 2000 · 9.63 s · [Image notes](../../images/b4a8f50cd66c5ce0/DESIGN.md)

## Behavior

Users swipe horizontally to cycle through ambient soundscapes. The active portal, framed in a glowing circle, slides off-screen while the next slides in with subtle spring physics. Accompanying text labels fade out and in, while the bottom controls and earth background remain anchored, creating a deep, layered sense of space.

Swipe · Gallery · Player · Fade · Slide · Video · Carousel · Spring Physics · Glow · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 63 | — | `#284B7B` `#080F1C` `#0C274F`
2 s | 68 | 31.0 | `#354C5E` `#090C12` `#172027`
4 s | 46 | 33.5 | `#110407` `#080206` `#39292E`
6 s | 80 | 41.6 | `#0F1314` `#20354A` `#7A9673`
8 s | 37 | 46.7 | `#1A202E` `#010001` `#5E7591`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Gallery, Carousel
- **Effects** · Fade, Spring Physics, Glow
- **Elements** · Player, Video, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Portal/shots/0973-portal-white-noise-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Portal/shots/0973-portal-white-noise-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060910` `#0E192D` `#11386D` · 29% dark pixels · [Image notes](../../images/b4a8f50cd66c5ce0/DESIGN.md)

