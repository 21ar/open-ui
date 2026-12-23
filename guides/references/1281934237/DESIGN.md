[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1281934237)

# Shots 1281934237 · Apple Music Replay 2025 Album Art Transitions

[<img src="../../../library/by-app/Music/shots/1732-apple-music-replay-2025-album-art-transitions/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/1732-apple-music-replay-2025-album-art-transitions/video.mp4)

[Play recording](../../../library/by-app/Music/shots/1732-apple-music-replay-2025-album-art-transitions/video.mp4) · 2160 × 2160 · 6.87 s · [Image notes](../../images/7f43df4c81e2419d/DESIGN.md)

## Behavior

This interaction demonstrates the transition logic in Apple Music Replay. As the sequence progresses, the central circular album art scales down and fades away while the incoming art scales up from a slightly smaller size. This is paired with a blurred background that shifts colors and a multi-segmented progress bar at the top. The text elements use a simple fade and slight vertical translation to enter, maintaining focus on the visual data.

Apple · Story · Recap · Progress · Slide · Sequence · Parallax · Blur · Fade · Card · Text · Stats · Timer · Zoom · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 63 | — | `#282727` `#494949` `#363635`
4 s | 70 | 16.6 | `#514845` `#251F1E` `#655549`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Patterns** · Recap, Stats, Timer
- **Effects** · Sequence, Parallax, Blur, Fade, Zoom
- **Elements** · Story, Progress, Card, Text, Avatar

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Music/shots/1732-apple-music-replay-2025-album-art-transitions/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/1732-apple-music-replay-2025-album-art-transitions/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#303030` `#484848` · 32% dark pixels · [Image notes](../../images/7f43df4c81e2419d/DESIGN.md)

