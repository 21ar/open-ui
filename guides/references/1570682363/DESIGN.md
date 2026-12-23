[Open UI](../../../README.md) · [Lampa](../../apps/lampa-914b3063/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1570682363)

# Shots 1570682363 · Lampa Onboarding Film Profiles Carousel

[<img src="../../../library/by-app/Lampa/shots/1006-lampa-onboarding-film-profiles-carousel/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lampa/shots/1006-lampa-onboarding-film-profiles-carousel/video.mp4)

[Play recording](../../../library/by-app/Lampa/shots/1006-lampa-onboarding-film-profiles-carousel/video.mp4) · 2000 × 2000 · 27.98 s · [Image notes](../../images/2ee69261d2e0ee28/DESIGN.md)

## Behavior

During onboarding, users swipe through a horizontal carousel of film profile cards. Each card features a rich preview image, a profile code, and a descriptive label. The transition uses high-fidelity spring physics to snap the active card cleanly into the center, while the page indicator dots in the bottom-left corner update in sync with the active card.

Onboarding · Card · Scroll · Gallery · Swipe · Carousel · Spring Physics · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#010002` `#1D0B0F` `#594955`
4 s | 23 | 19.0 | `#010002` `#1B0D10` `#4F4547`
8 s | 28 | 24.6 | `#010002` `#130F10` `#655A52`
12 s | 29 | 30.7 | `#010002` `#0E0D0F` `#6D5F54`
16 s | 25 | 28.3 | `#010002` `#0D0A0D` `#615651`
20 s | 17 | 20.2 | `#010002` `#0B080C` `#38373B`
24 s | 22 | 16.4 | `#010002` `#0D0B0F` `#484D57`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Slide
- **Patterns** · Onboarding, Gallery, Carousel
- **Effects** · Spring Physics
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Lampa/shots/1006-lampa-onboarding-film-profiles-carousel/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lampa/shots/1006-lampa-onboarding-film-profiles-carousel/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040305` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/2ee69261d2e0ee28/DESIGN.md)

