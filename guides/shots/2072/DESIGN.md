[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1906697064)

# Shots 1906697064 · Apple Music Share Audio Devices Swipe Animation

[<img src="../../../library/by-app/Music/shots/2072-apple-music-share-audio-devices-swipe-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/2072-apple-music-share-audio-devices-swipe-animation/video.mp4)

[Play recording](../../../library/by-app/Music/shots/2072-apple-music-share-audio-devices-swipe-animation/video.mp4) · 2160 × 2160 · 19.88 s · [Image notes](../../images/23dd4f7d8a1582f8/DESIGN.md)

## Behavior

Within the Share Audio modal sheet in Apple Music, a centered hardware graphic automatically cycles through supported listening devices while waiting to detect nearby hardware. The illustrations, ranging from AirPods and AirPods Max to Beats and Apple devices, smoothly dissolve from one to the next in a timed, continuous loop.

Apple · Idle Animation · Sequence · Fade · Showcase · Bottom Sheet · Illustration · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#391129` `#590C50` `#461138`
4 s | 43 | 4.0 | `#331227` `#580D4D` `#421235`
8 s | 43 | 5.4 | `#610E4D` `#301227` `#4A183E`
12 s | 45 | 4.9 | `#650F45` `#2F1227` `#6E3C5E`
16 s | 47 | 5.5 | `#3E0D2E` `#69103A` `#6E0F46`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Idle Animation, Showcase
- **Effects** · Sequence, Fade
- **Elements** · Bottom Sheet, Illustration, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Music/shots/2072-apple-music-share-audio-devices-swipe-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/2072-apple-music-share-audio-devices-swipe-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#380F2C` `#500E51` `#470F34` · 33% dark pixels · [Image notes](../../images/23dd4f7d8a1582f8/DESIGN.md)

