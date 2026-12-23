[Open UI](../../../README.md) · [Binge](../../apps/binge-a2c34933/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1961148014)

# Shots 1961148014 · Binge Movie Cover Gyro Glare Interaction

[<img src="../../../library/by-app/Binge/shots/1966-binge-movie-cover-gyro-glare-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Binge/shots/1966-binge-movie-cover-gyro-glare-interaction/video.mp4)

[Play recording](../../../library/by-app/Binge/shots/1966-binge-movie-cover-gyro-glare-interaction/video.mp4) · 2160 × 2160 · 6.17 s · [Image notes](../../images/d0534660c2dd07c0/DESIGN.md)

## Behavior

This interaction showcases a premium movie detail screen where the movie poster card reacts dynamically to the device&#x27;s physical movement. Utilizing the gyroscope, the card tilts in 3D space while a realistic diagonal light glare sweeps across its glossy surface, creating a tactile, physical card feel. Simultaneously, at the top of the screen, an award badge slides down with a playful spring animation, drawing attention to the movie&#x27;s accolades without being intrusive.

Gyroscope · Card · Badge · 3D · Reveal · Parallax · Shimmer · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 57 | — | `#030303` `#181414` `#242724`
2 s | 57 | 60.4 | `#221D1A` `#222222` `#584739`
4 s | 66 | 17.4 | `#231F1D` `#151515` `#7A614D`
5.63333 s | 50 | 42.6 | `#181715` `#2B2521` `#4A3D2E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope
- **Patterns** · 3D
- **Effects** · Reveal, Parallax, Shimmer, Skeuomorphic
- **Elements** · Card, Badge

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Binge/shots/1966-binge-movie-cover-gyro-glare-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Binge/shots/1966-binge-movie-cover-gyro-glare-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#0A0A0A` `#2C2C2B` · 46% dark pixels · [Image notes](../../images/d0534660c2dd07c0/DESIGN.md)

