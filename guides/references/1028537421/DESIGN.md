[Open UI](../../../README.md) · [Abode](../../apps/abode-07b94c50/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1028537421)

# Shots 1028537421 · Abode Swipe Widgets Interaction

[<img src="../../../library/by-app/Abode/shots/1237-abode-swipe-widgets-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Abode/shots/1237-abode-swipe-widgets-interaction/video.mp4)

[Play recording](../../../library/by-app/Abode/shots/1237-abode-swipe-widgets-interaction/video.mp4) · 2000 × 2000 · 14.75 s · [Image notes](../../images/a36549b23ce01be3/DESIGN.md)

## Behavior

During the onboarding setup, users swipe through starting widget packs designed as postage stamps. As the user swipes, the cards slide horizontally with a subtle 3D tilt, scaling down as they exit the center and scaling up as they snap into focus. Simultaneously, the small category icons at the top spin, scale, and transition to reflect the currently selected card, providing a delightful and tactile feedback loop.

Swipe · Mascot · Card · Spin · Grow · Shrink · Scroll · Get Started · Onboarding · Showcase · Illustration · Setup · Widget · Carousel · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 226 | — | `#FDFBFE` `#EEF0F6` `#7889BC`
4 s | 238 | 12.9 | `#FDFBFE` `#F2F4F6` `#B7B8BC`
8 s | 228 | 12.3 | `#FDFBFE` `#D8B7B6` `#F3FCF9`
12 s | 226 | 10.8 | `#FDFBFE` `#B3BCD8` `#F9FCFE`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scroll
- **Patterns** · Mascot, Get Started, Onboarding, Showcase, Setup, Carousel
- **Effects** · Spin, Grow, Shrink, Spring Physics
- **Elements** · Card, Illustration, Widget

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Abode/shots/1237-abode-swipe-widgets-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Abode/shots/1237-abode-swipe-widgets-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D2` `#B6B5B7` · 5% dark pixels · [Image notes](../../images/a36549b23ce01be3/DESIGN.md)

