[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1341145888)

# Shots 1341145888 · Apple Music Replay 2025 Top Artist Table Animation

[<img src="../../../library/by-app/Music/shots/1724-apple-music-replay-2025-top-artist-table-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/1724-apple-music-replay-2025-top-artist-table-animation/video.mp4)

[Play recording](../../../library/by-app/Music/shots/1724-apple-music-replay-2025-top-artist-table-animation/video.mp4) · 2160 × 2160 · 12.93 s · [Image notes](../../images/ab705e4c3719a3db/DESIGN.md)

## Behavior

This interaction occurs within the Apple Music Replay story interface. As the sequence progresses, large, overlapping circular artist portraits animate from the center of the screen, shrinking and translating into a vertical list format. Each avatar settles into its row in a staggered sequence, accompanied by the appearance of the artist&#x27;s name and the corresponding month. The motion uses fluid spring physics to give the elements a sense of weight and momentum as they snap into their final table positions, creating a seamless transition from expressive imagery to data-driven content.

Apple · Recap · Story · Sequence · Morph · Text · Fade · Stagger · Spring Physics · Shrink · Slide · Progress · Avatar · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 87 | — | `#4A4A4A` `#88837D` `#524F4C`
8 s | 82 | 29.5 | `#4A4747` `#302B2B` `#4F5154`

Review 0–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Patterns** · Recap, Shared Element
- **Effects** · Sequence, Morph, Fade, Stagger, Spring Physics, Shrink
- **Elements** · Story, Text, Progress, Avatar

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Music/shots/1724-apple-music-replay-2025-top-artist-table-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/1724-apple-music-replay-2025-top-artist-table-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4C4C4C` `#909191` · 27% dark pixels · [Image notes](../../images/ab705e4c3719a3db/DESIGN.md)

