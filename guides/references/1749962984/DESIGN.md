[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1749962984)

# Shots 1749962984 · Swiggy Scenes Circular Filter Menu Interaction

[<img src="../../../library/by-app/Swiggy/shots/1939-swiggy-scenes-circular-filter-menu-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1939-swiggy-scenes-circular-filter-menu-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1939-swiggy-scenes-circular-filter-menu-interaction/video.mp4) · 2160 × 2160 · 12.23 s · [Image notes](../../images/de473844c576a489/DESIGN.md)

## Behavior

This interaction showcases a unique circular filter menu positioned at the bottom of the screen. Upon activation, filter pills slide up and arrange themselves along a curved, circular arc. Tapping a filter option rotates the entire arc, smoothly centering the selected pill with a springy, physical feel. While the content updates, a 3D purple table asset spins in the center of the screen as a playful loading indicator, accompanied by skeleton loading states for the event cards, which then fade into view.

Menu · Picker · Tap · Loading · 3D · Card · Button · Quick Actions · Slide · Spin · Spring Physics · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 71 | — | `#19171B` `#93A6A5` `#524046`
4 s | 35 | 51.1 | `#19171B` `#584D51` `#20171C`
8 s | 68 | 37.8 | `#19171B` `#9F9A9C` `#4A393E`
12 s | 80 | 26.0 | `#19171B` `#D4C8C4` `#251A20`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Loading, 3D, Quick Actions
- **Effects** · Spin, Spring Physics, Fade
- **Elements** · Menu, Picker, Card, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1939-swiggy-scenes-circular-filter-menu-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1939-swiggy-scenes-circular-filter-menu-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161518` `#2A282D` `#157A95` · 28% dark pixels · [Image notes](../../images/de473844c576a489/DESIGN.md)

