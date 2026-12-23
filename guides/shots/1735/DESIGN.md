[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1555450376)

# Shots 1555450376 · Spotify 2025 Wrapped Artist Message Video

[<img src="../../../library/by-app/Spotify/shots/1735-spotify-2025-wrapped-artist-message-video/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/1735-spotify-2025-wrapped-artist-message-video/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/1735-spotify-2025-wrapped-artist-message-video/video.mp4) · 2160 × 2160 · 31.07 s · [Image notes](../../images/1b0c5f4657ac2483/DESIGN.md)

## Behavior

During the Spotify Wrapped end-of-year recap, a title screen featuring pulsating concentric optical rings introduces an artist message. The slide crossfades into a brief dark loading state before rendering a full-screen vertical video of an artist speaking directly to the listener. A segmented top progress bar tracks video playback duration. Upon completion, the story automatically advances into subsequent recap chapters featuring dynamic line-drawing animations and community badge reveals.

Video · Story · Recap · Loading · Sequence · Fade · Draw · Progress · Text · Reveal · Badge · Player

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 70 | — | `#1E1E1D` `#AEAFAC` `#3D3B39`
8 s | 93 | 67.7 | `#1C171B` `#9A7053` `#AB8161`
16 s | 90 | 11.9 | `#1B161B` `#976E55` `#A67E62`
24 s | 35 | 60.0 | `#1E1E1E` `#404040` `#212121`

Review 0–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Recap, Loading
- **Effects** · Sequence, Fade, Draw, Reveal
- **Elements** · Video, Story, Progress, Text, Badge, Player

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Spotify/shots/1735-spotify-2025-wrapped-artist-message-video/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/1735-spotify-2025-wrapped-artist-message-video/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1A1919` `#D1D1D0` · 27% dark pixels · [Image notes](../../images/1b0c5f4657ac2483/DESIGN.md)

