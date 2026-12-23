[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1915774054)

# Shots 1915774054 · Spotify 2025 Wrapped Top Songs Transitions

[<img src="../../../library/by-app/Spotify/shots/1740-spotify-2025-wrapped-top-songs-transitions/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/1740-spotify-2025-wrapped-top-songs-transitions/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/1740-spotify-2025-wrapped-top-songs-transitions/video.mp4) · 2160 × 2160 · 28.13 s · [Image notes](../../images/6ccedc3b53b73ca3/DESIGN.md)

## Behavior

This interaction demonstrates the Spotify Wrapped experience, characterized by a series of fast-paced, rhythmic transitions. It utilizes staggered entry animations for list items and text blocks, creating a sense of momentum. Large numerical data points scale up with subtle spring physics to emphasize personal stats. The transition between the &#x27;Make your pick&#x27; screen and the &#x27;Top songs&#x27; reveal uses a collage-like parallax effect where album art fragments slide and settle into place. The final ranked list enters with a pronounced top-to-bottom stagger, ensuring each item is briefly highlighted as it appears.

Story · Recap · Sequence · Tap · Slide · Reveal · Fade · Card · Button · Progress · Stagger · Spring Physics · Stats · Showcase · Text · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 168 | — | `#E8E8E4` `#333332` `#BABAB7`
8 s | 194 | 66.2 | `#E8E8E4` `#616F44` `#E6E7E0`
16 s | 56 | 149.7 | `#1E1E1E` `#2F2F2E` `#797772`
24 s | 52 | 36.6 | `#1E1E1E` `#595753` `#201E1F`

Review 8–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Recap, Stats, Showcase
- **Effects** · Sequence, Reveal, Fade, Stagger, Spring Physics
- **Elements** · Story, Card, Button, Progress, Text, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Spotify/shots/1740-spotify-2025-wrapped-top-songs-transitions/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/1740-spotify-2025-wrapped-top-songs-transitions/image-0.png) Poster · 800 × 800 · `#F7F7F6` `#151515` `#D2D2D1` · 10% dark pixels · [Image notes](../../images/6ccedc3b53b73ca3/DESIGN.md)

