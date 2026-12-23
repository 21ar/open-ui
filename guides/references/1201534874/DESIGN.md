[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1201534874)

# Shots 1201534874 · Swiggy Category Tabs Animation

[<img src="../../../library/by-app/Swiggy/shots/0797-swiggy-category-tabs-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/0797-swiggy-category-tabs-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/0797-swiggy-category-tabs-animation/video.mp4) · 2000 × 2000 · 10.17 s · [Image notes](../../images/5ac9720a5de04b34/DESIGN.md)

## Behavior

When a user taps a category tab, the entire header background smoothly transitions to a matching thematic color (such as blue to light pink). A circular loading spinner appears in the content area before the category-specific banners and products slide up into view. Simultaneously, the search bar placeholder text updates to suggest relevant items for the selected category, and the selected tab icon is highlighted with a subtle scale.

Tabs · Loading · Search · Color · Fade · Tap · Icon · Theme · Spring Physics · Carousel · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 165 | — | `#71ABC0` `#85CEEE` `#56626E`
4 s | 177 | 50.8 | `#EFE1E2` `#60562F` `#FCFAFC`
8 s | 199 | 37.1 | `#F4D4E6` `#FBF8FC` `#7E7580`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, Theme, Carousel
- **Effects** · Color, Fade, Spring Physics
- **Elements** · Tabs, Search, Icon, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/0797-swiggy-category-tabs-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/0797-swiggy-category-tabs-animation/image-0.png) Poster · 800 × 800 · `#F8F9F8` `#88CFEE` `#D1D2D1` · 12% dark pixels · [Image notes](../../images/5ac9720a5de04b34/DESIGN.md)

