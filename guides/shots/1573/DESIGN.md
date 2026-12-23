[Open UI](../../../README.md) · [GOAT](../../apps/goat-a54d16be/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1754656754)

# Shots 1754656754 · GOAT Top Tabs Swipe Interaction

[<img src="../../../library/by-app/GOAT/shots/1573-goat-top-tabs-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/GOAT/shots/1573-goat-top-tabs-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/GOAT/shots/1573-goat-top-tabs-swipe-interaction/video.mp4) · 2000 × 2000 · 8.98 s · [Image notes](../../images/ddf86d272730056d/DESIGN.md)

## Behavior

In the GOAT app, the top navigation tabs are arranged along a circular arc. Swiping horizontally anywhere on the screen transitions between different editorial and product feeds. As the user drags, the tab text rotates and slides along this curved path, mimicking a physical dial or wheel. The main content cards slide in and out of frame horizontally with a slight parallax effect. Once the swipe gesture is released, the interface snaps cleanly into the next state with a subtle spring settling effect.

Swipe · Tabs · Slide · Orbit · Carousel · Text · Showcase · Featured

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 194 | — | `#FDFBFE` `#1A1817` `#F3F0F3`
1 s | 151 | 66.0 | `#181615` `#AFACA3` `#C4C0B7`
2 s | 148 | 30.8 | `#141313` `#B0ADA5` `#C3BFB7`
3 s | 135 | 66.2 | `#110B0E` `#FDFBFE` `#D2CECF`
4 s | 194 | 64.8 | `#FDFBFE` `#191817` `#F2EFF2`
5 s | 153 | 55.0 | `#131213` `#C0BCB4` `#FDFBFE`
6 s | 149 | 56.8 | `#130D12` `#FDFBFE` `#DDD9D6`
7 s | 187 | 55.4 | `#FDFBFE` `#181717` `#EFECEF`
8 s | 194 | 29.9 | `#FDFBFE` `#191817` `#F2EFF2`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Carousel, Showcase, Featured
- **Effects** · Orbit
- **Elements** · Tabs, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/GOAT/shots/1573-goat-top-tabs-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/GOAT/shots/1573-goat-top-tabs-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#080809` `#D1D1D1` · 9% dark pixels · [Image notes](../../images/ddf86d272730056d/DESIGN.md)

