[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1951453194)

# Shots 1951453194 · CRED Card List 3D Scroll Interaction

[<img src="../../../library/by-app/CRED/shots/1146-cred-card-list-3d-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1146-cred-card-list-3d-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1146-cred-card-list-3d-scroll-interaction/video.mp4) · 2000 × 2000 · 7.15 s · [Image notes](../../images/ae5d2a342e9cb00a/DESIGN.md)

## Behavior

This interaction demonstrates a premium 3D transition between two distinct sets of cards. Triggered by a horizontal swipe gesture, the entire grid rotates around a central vertical axis as if mapped onto the faces of a 3D prism. The cards scale down and skew slightly in perspective as they spin, transitioning smoothly from a green color palette to a purple one. The motion concludes with a subtle spring bounce that snaps the new grid firmly into focus.

Card · Scroll · 3D · Slide · Spin · Gallery · Swipe · Carousel · Spring Physics · Skeuomorphic · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000001` `#010002` `#090909`
2 s | 30 | 27.5 | `#000001` `#141918` `#212F29`
4 s | 21 | 20.0 | `#18141A` `#000001` `#251930`
6 s | 30 | 19.5 | `#000002` `#131A18` `#22322C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide, Swipe
- **Patterns** · 3D, Gallery, Carousel
- **Effects** · Spin, Spring Physics, Skeuomorphic
- **Elements** · Card, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1146-cred-card-list-3d-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1146-cred-card-list-3d-scroll-interaction/image-0.png) Poster · 800 × 800 · `#010102` `#F5F5F5` `#D1D1D1` · 55% dark pixels · [Image notes](../../images/ae5d2a342e9cb00a/DESIGN.md)

