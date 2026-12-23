[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1786520585)

# Shots 1786520585 · Spotify 2025 Wrapped Top Album Podcast Transition

[<img src="../../../library/by-app/Spotify/shots/1736-spotify-2025-wrapped-top-album-podcast-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/1736-spotify-2025-wrapped-top-album-podcast-transition/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/1736-spotify-2025-wrapped-top-album-podcast-transition/video.mp4) · 2160 × 2160 · 15.27 s · [Image notes](../../images/fa7281b7d549f3b4/DESIGN.md)

## Behavior

This interaction demonstrates a rhythmic sequence within a year-in-review feature. It utilizes a story-like navigation where each tap or automatic progression triggers a choreographed set of animations. Text statistics fade and slide into view, while abstract geometric illustrations, such as dots and stripes, animate with springy physics to fill the background. Content cards, including album art and podcast covers, enter the frame from the bottom with a slight scale-up and overshoot, creating a sense of physical weight and playfulness. The overall flow is highly synchronized, using staggered entries to guide the eye through the data points.

Recap · Story · Card · Reveal · Sequence · Tap · Spring Physics · Stagger · Slide · Fade · Bounce · Text · Stats · Draw · Color · Showcase · Illustration · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 55 | — | `#1E1E1E` `#5B5956` `#201E1F`
7.53333 s | 166 | 120.1 | `#E8E8E4` `#BC603E` `#8C3323`

Review 0–7.53333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Recap, Stats, Showcase
- **Effects** · Reveal, Sequence, Spring Physics, Stagger, Fade, Bounce, Draw, Color
- **Elements** · Story, Card, Text, Illustration, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Spotify/shots/1736-spotify-2025-wrapped-top-album-podcast-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/1736-spotify-2025-wrapped-top-album-podcast-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1A1A1A` `#2D2D2E` · 30% dark pixels · [Image notes](../../images/fa7281b7d549f3b4/DESIGN.md)

