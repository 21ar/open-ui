[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1317817061)

# Shots 1317817061 · Apple Music Replay 2025 Artist Bubble Animation

[<img src="../../../library/by-app/Music/shots/1721-apple-music-replay-2025-artist-bubble-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/1721-apple-music-replay-2025-artist-bubble-animation/video.mp4)

[Play recording](../../../library/by-app/Music/shots/1721-apple-music-replay-2025-artist-bubble-animation/video.mp4) · 2160 × 2160 · 13.13 s · [Image notes](../../images/43171486227ac802/DESIGN.md)

## Behavior

This interaction features a series of circular artist avatars that orbit and float across the screen in a staggered, fluid motion. Upon a system-timed trigger, the bubbles converge toward the center, scaling and morphing into a large hero circle that showcases the user&#x27;s top artist. The transition uses high-quality spring physics for a bouncy, organic feel. Text elements like &#x27;A new artist rose to the top&#x27; fade out while &#x27;Top Artist&#x27; and specific stats fade and slide in, creating a seamless narrative flow typical of year-in-review stories.

Apple · Recap · Story · Reveal · Fade · Zoom · Spring Physics · Orbit · Stagger · Grow · Shrink · Morph · Text · Player · Showcase · Avatar · Video

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 82 | — | `#4B4B4B` `#655D55` `#54514D`
8 s | 69 | 28.3 | `#534B48` `#432B27` `#251F1E`

Review 0–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Recap, Showcase
- **Effects** · Reveal, Fade, Zoom, Spring Physics, Orbit, Stagger, Grow, Shrink, Morph
- **Elements** · Story, Text, Player, Avatar, Video

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Music/shots/1721-apple-music-replay-2025-artist-bubble-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/1721-apple-music-replay-2025-artist-bubble-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4D4D4D` `#303030` · 29% dark pixels · [Image notes](../../images/43171486227ac802/DESIGN.md)

