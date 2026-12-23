[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1540973130)

# Shots 1540973130 · Apple Photographic Styles Carousel Swipe Interaction

[<img src="../../../library/by-app/Apple/shots/1533-apple-photographic-styles-carousel-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/1533-apple-photographic-styles-carousel-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/1533-apple-photographic-styles-carousel-swipe-interaction/video.mp4) · 2000 × 2000 · 10.38 s · [Image notes](../../images/769f309e18d8c858/DESIGN.md)

## Behavior

This interaction demonstrates a setup flow within iOS camera settings. Tapping a menu item reveals a modal containing a horizontal carousel. As the user swipes through photographic styles, the main image slides with spring physics, while the style label, descriptive text, and primary action button update simultaneously using crossfades and subtle sliding motions. The background image filter transitions in real-time as the user scrubs between cards, providing immediate visual feedback of the selected style.

Swipe · Apple · Setup · Onboarding · Color · Fade · Slide · Button · Picker · Theme · Carousel · Card · Text · Spring Physics · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#F0F1F5` `#E8EAEC` `#FBFBFD`
4 s | 199 | 46.6 | `#FDFBFE` `#5F5E63` `#E5D1C9`
8 s | 192 | 7.9 | `#FDFBFE` `#51504E` `#D6CBC6`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Swipe, Slide
- **Patterns** · Setup, Onboarding, Theme, Carousel
- **Effects** · Color, Fade, Spring Physics
- **Elements** · Button, Picker, Card, Text, Modal

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple/shots/1533-apple-photographic-styles-carousel-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/1533-apple-photographic-styles-carousel-swipe-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D3D3D4` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/769f309e18d8c858/DESIGN.md)

