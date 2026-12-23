[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1841634931)

# Shots 1841634931 · Apple Music Replay 2025 Summary Background Animation

[<img src="../../../library/by-app/Music/shots/1722-apple-music-replay-2025-summary-background-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/1722-apple-music-replay-2025-summary-background-animation/video.mp4)

[Play recording](../../../library/by-app/Music/shots/1722-apple-music-replay-2025-summary-background-animation/video.mp4) · 2160 × 2160 · 27.87 s · [Image notes](../../images/dcf5142bcbce0279/DESIGN.md)

## Behavior

During the Apple Music Replay recap story, content automatically advances through top artists, genres, songs, and albums. As each highlight changes, the fluid background gradient morphs seamlessly through vibrant color palettes (yellow, magenta, cobalt blue, and monochrome). Concurrently, a cluster of circular and rounded-rectangular album art tiles subtly shifts and cycles in the foreground collage, accompanied by typography crossfades.

Apple · Recap · Story · Color · Fade · Slide · Card · Sequence · Stagger · Idle Animation · Morph · Gallery · Showcase · Grow · Shrink · Spring Physics · Card Stack · Progress · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 89 | — | `#4A4A4A` `#595552` `#817D79`
8 s | 111 | 41.5 | `#3A3635` `#9D9E9B` `#707170`
16 s | 82 | 64.5 | `#121FB4` `#4F47B6` `#362E83`
24 s | 97 | 53.4 | `#4C4B4B` `#71625F` `#7D7977`

Review 8–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Patterns** · Recap, Idle Animation, Gallery, Showcase, Card Stack, Stats
- **Effects** · Color, Fade, Sequence, Stagger, Morph, Grow, Shrink, Spring Physics
- **Elements** · Story, Card, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Music/shots/1722-apple-music-replay-2025-summary-background-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/1722-apple-music-replay-2025-summary-background-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4C4C4D` `#6C6C6C` · 28% dark pixels · [Image notes](../../images/dcf5142bcbce0279/DESIGN.md)

