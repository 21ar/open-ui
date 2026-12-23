[Open UI](../../../README.md) · [District](../../apps/district-c0cb139c/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1937456720)

# Shots 1937456720 · District Icon Grid to Tabs Morph Interaction

[<img src="../../../library/by-app/District/shots/1860-district-icon-grid-to-tabs-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/District/shots/1860-district-icon-grid-to-tabs-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/District/shots/1860-district-icon-grid-to-tabs-morph-interaction/video.mp4) · 2160 × 2160 · 1.42 s · [Image notes](../../images/7430335260f57156/DESIGN.md)

## Behavior

Upon scrolling up on the home screen, the 3x2 grid of large, stylized category icons smoothly collapses and morphs into a compact, horizontal tab bar at the top of the viewport. The large 3D-like icons scale down and transition into simplified flat icons, while their text labels fade out. The search bar slides up and out of view, making room for the newly formed tab bar which snaps into place as a sticky navigation element. This scroll-driven interaction provides a fluid, continuous transition between high-level exploration and focused category browsing.

Tabs · Morph · Icon · Scroll · Scrub · Shrink · Grow · Slide · Card · Carousel · 3D · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 82 | — | `#14161A` `#3F596D` `#0B1D29`
0.35 s | 82 | 0.7 | `#15171A` `#3F596D` `#0B1D29`
0.7 s | 25 | 60.8 | `#17181A` `#131316` `#1D2123`
1.05 s | 26 | 3.7 | `#1C1D1F` `#17181A` `#131316`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub, Slide
- **Patterns** · Carousel, 3D, Shared Element
- **Effects** · Morph, Shrink, Grow
- **Elements** · Tabs, Icon, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/District/shots/1860-district-icon-grid-to-tabs-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/District/shots/1860-district-icon-grid-to-tabs-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111215` `#D1D2D1` · 24% dark pixels · [Image notes](../../images/7430335260f57156/DESIGN.md)

