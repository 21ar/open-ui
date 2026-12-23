[Open UI](../../../README.md) · [Retro Music Player](../../apps/retro-music-player-37524192/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1650402480)

# Shots 1650402480 · Retro Music Player iPod Scroll Interaction

[<img src="../../../library/by-app/Retro%20Music%20Player/shots/1930-retro-music-player-ipod-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Retro%20Music%20Player/shots/1930-retro-music-player-ipod-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Retro%20Music%20Player/shots/1930-retro-music-player-ipod-scroll-interaction/video.mp4) · 2160 × 2160 · 7.15 s · [Image notes](../../images/23f96148f2607718/DESIGN.md)

## Behavior

This interaction replicates the classic iPod Cover Flow experience within a mobile app. As the user scrubs the virtual click wheel, album covers glide horizontally across the screen. The central album remains front-facing and scaled up, while flanking albums are angled in 3D perspective and scaled down. The motion is directly tied to the user&#x27;s scrubbing speed, providing tactile feedback through visual synchronization. When the scrubbing stops, the carousel snaps the nearest album into the central focus position, accompanied by a corresponding update to the metadata text below.

Scroll · Player · 3D · Card · Scrub · Swipe · Skeuomorphic · Carousel · Text · Shrink · Grow · Apple · Gallery

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 207 | — | `#FCFCFC` `#C2BBB2` `#939095`
1.95 s | 202 | 15.4 | `#FCFCFC` `#ABACB1` `#C5C1C4`
3.9 s | 197 | 12.7 | `#FCFCFC` `#A6A6AB` `#BAB9BE`
5.85 s | 206 | 13.7 | `#FCFCFC` `#BDB9BB` `#928B97`

Review 0–1.95 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Scrub, Swipe
- **Patterns** · 3D, Carousel, Gallery
- **Effects** · Skeuomorphic, Shrink, Grow
- **Elements** · Player, Card, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Retro%20Music%20Player/shots/1930-retro-music-player-ipod-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Retro%20Music%20Player/shots/1930-retro-music-player-ipod-scroll-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#ADADB1` `#CDCDD0` · 5% dark pixels · [Image notes](../../images/23f96148f2607718/DESIGN.md)

