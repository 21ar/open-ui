[Open UI](../../../README.md) · [Mozi](../../apps/mozi-2b7daa33/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1935423164)

# Shots 1935423164 · Mozi Onboarding Carousel Tabs Pulse Interaction

[<img src="../../../library/by-app/Mozi/shots/1539-mozi-onboarding-carousel-tabs-pulse-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mozi/shots/1539-mozi-onboarding-carousel-tabs-pulse-interaction/video.mp4)

[Play recording](../../../library/by-app/Mozi/shots/1539-mozi-onboarding-carousel-tabs-pulse-interaction/video.mp4) · 2000 × 2000 · 7.88 s · [Image notes](../../images/27133470cd34c613/DESIGN.md)

## Behavior

During onboarding, tapping the primary &#x27;Next&#x27; button triggers a smooth horizontal card carousel slide to introduce key app features. Simultaneously, the bottom navigation bar updates to show which tab corresponds to the current feature: an ambient peach-colored circular glow scales up and pulses gently behind the target tab icon as it becomes active, synchronizing feature explanation with the actual navigation hierarchy.

Pulse · Onboarding · Tabs · Card · Tap · Slide · Get Started · Carousel · Spring Physics · Glow · Button · Progress · Navigation Bar · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 165 | — | `#282727` `#ECE7E5` `#FCF8F7`
2 s | 160 | 19.8 | `#222222` `#F9F4F3` `#FDF9F8`
4 s | 146 | 29.0 | `#272727` `#FDF9F7` `#F8F4F3`
6 s | 164 | 33.6 | `#242424` `#EEE9E9` `#FDF9F7`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Get Started, Carousel
- **Effects** · Pulse, Spring Physics, Glow, Fade
- **Elements** · Tabs, Card, Button, Progress, Navigation Bar

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Mozi/shots/1539-mozi-onboarding-carousel-tabs-pulse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mozi/shots/1539-mozi-onboarding-carousel-tabs-pulse-interaction/image-0.png) Poster · 800 × 800 · `#F9F8F8` `#272728` `#D2D1D1` · 15% dark pixels · [Image notes](../../images/27133470cd34c613/DESIGN.md)

