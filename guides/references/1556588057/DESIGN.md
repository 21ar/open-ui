[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1556588057)

# Shots 1556588057 · Apple Music Replay 2025 Text Album Transitions

[<img src="../../../library/by-app/Music/shots/1731-apple-music-replay-2025-text-album-transitions/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/1731-apple-music-replay-2025-text-album-transitions/video.mp4)

[Play recording](../../../library/by-app/Music/shots/1731-apple-music-replay-2025-text-album-transitions/video.mp4) · 2160 × 2160 · 22.00 s · [Image notes](../../images/d99c1aa5b76f9d97/DESIGN.md)

## Behavior

An interactive year-in-review story sequence where oversized stats typography, single album art cards, and full-screen album grids enter and exit the display. The motion blends rich gradient background crossfades with staggered card fly-ins and continuous horizontal text slides.

Text · Apple · Recap · Story · Sequence · Color · Blur · Stagger · Ticker · Spring Physics · Fade · Tap · Counter · Progress · Slide · Stats · Zoom · Gallery · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 108 | — | `#2B3B5C` `#426399` `#739BB7`
8 s | 140 | 76.0 | `#FD6A00` `#FC6700` `#EC7708`
16 s | 118 | 54.8 | `#FAA204` `#2D2A22` `#745037`

Review 0–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide
- **Patterns** · Recap, Stats, Gallery
- **Effects** · Sequence, Color, Blur, Stagger, Ticker, Spring Physics, Fade, Zoom
- **Elements** · Text, Story, Counter, Progress, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Music/shots/1731-apple-music-replay-2025-text-album-transitions/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/1731-apple-music-replay-2025-text-album-transitions/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D1D2` `#3268B6` · 21% dark pixels · [Image notes](../../images/d99c1aa5b76f9d97/DESIGN.md)

