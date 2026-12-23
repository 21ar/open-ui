[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1475512934)

# Shots 1475512934 · Apple Music Replay 2025 Top Song Zoom Animation

[<img src="../../../library/by-app/Music/shots/1725-apple-music-replay-2025-top-song-zoom-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/1725-apple-music-replay-2025-top-song-zoom-animation/video.mp4)

[Play recording](../../../library/by-app/Music/shots/1725-apple-music-replay-2025-top-song-zoom-animation/video.mp4) · 2160 × 2160 · 17.07 s · [Image notes](../../images/88bb4385239aad30/DESIGN.md)

## Behavior

During Apple Music Replay, the story progresses through year-end statistics using cinematic camera-like zooms and grid choreography. Album cover tiles slide and assemble across rows before a rapid zoom-in cuts through the mosaic into the user&#x27;s top song. The hero album cover expands into a centered focal card while contextual track details and play counts slide and crossfade into view against a rich monochromatic background.

Zoom · Apple · Story · Recap · Sequence · Fade · Grow · Card · Text · Stagger · Slide · Reveal · Progress · Stats · Showcase · Featured

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 68 | — | `#970E39` `#940C37` `#7B0C2F`
8 s | 103 | 45.9 | `#A61846` `#B62252` `#731634`
16 s | 108 | 54.2 | `#8D1439` `#C22C60` `#E64985`

Review 8–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Patterns** · Recap, Stats, Showcase, Featured
- **Effects** · Zoom, Sequence, Fade, Grow, Stagger, Reveal
- **Elements** · Story, Card, Text, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Music/shots/1725-apple-music-replay-2025-top-song-zoom-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/1725-apple-music-replay-2025-top-song-zoom-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#950E38` `#D1D1D1` · 31% dark pixels · [Image notes](../../images/88bb4385239aad30/DESIGN.md)

