[Open UI](../../../README.md) · [Play](../../apps/play-5d12bd53/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1805503993)

# Shots 1805503993 · Play Spatial Card Gyroscope

[<img src="../../../library/by-app/Play/shots/0593-play-spatial-card-gyroscope/image-0.png" width="260" alt="Reference">](../../../library/by-app/Play/shots/0593-play-spatial-card-gyroscope/video.mp4)

[Play recording](../../../library/by-app/Play/shots/0593-play-spatial-card-gyroscope/video.mp4) · 2000 × 2000 · 16.08 s · [Image notes](../../images/d61713f031bf9990/DESIGN.md)

## Behavior

This interaction showcases a spatial movie card carousel. Tilting the device triggers a gyroscope-based 3D rotation of the active card, creating a parallax depth effect between the card&#x27;s background artwork, foreground text, and rating badge. Swiping horizontally transitions between cards with a springy slide and scale animation. As the active card changes, the screen&#x27;s background gradient smoothly crossfades to match the dominant color palette of the selected movie poster, enhancing the immersive spatial experience.

Card · Gyroscope · Swipe · 3D · Color · Card Stack · Carousel · Parallax

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 141 | — | `#411D17` `#C5763E` `#F1A548`
4 s | 135 | 12.0 | `#CA6820` `#3D150F` `#AFA49F`
8 s | 128 | 50.9 | `#521523` `#CABEBB` `#225F6C`
12 s | 137 | 39.8 | `#5E2F44` `#B7A5A0` `#C0C8CA`
16 s | 140 | 41.0 | `#391915` `#CA783E` `#F0A345`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope, Swipe
- **Patterns** · 3D, Card Stack, Carousel
- **Effects** · Color, Parallax
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Play/shots/0593-play-spatial-card-gyroscope/image-0.png" width="100" alt="Reference">](../../../library/by-app/Play/shots/0593-play-spatial-card-gyroscope/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D0CF` `#B6B2B0` `#F09331` · 12% dark pixels · [Image notes](../../images/d61713f031bf9990/DESIGN.md)

