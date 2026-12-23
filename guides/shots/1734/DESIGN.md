[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1221795117)

# Shots 1221795117 · Spotify 2025 Wrapped Artist Race Animation

[<img src="../../../library/by-app/Spotify/shots/1734-spotify-2025-wrapped-artist-race-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/1734-spotify-2025-wrapped-artist-race-animation/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/1734-spotify-2025-wrapped-artist-race-animation/video.mp4) · 2160 × 2160 · 18.27 s · [Image notes](../../images/728208fcbb8bc722/DESIGN.md)

## Behavior

This interaction visualizes a user&#x27;s top artists over time through a competitive race format. Artist avatars are arranged horizontally at the top of the screen on vertical tracks. As the animation plays, each avatar moves vertically downward at varying speeds based on listening frequency, leaving behind a trail of expanding concentric circles that fade out. A text label at the bottom updates to show the progression of months. The leading avatar eventually scales up dramatically to fill the screen, transitioning into a high-impact reveal of the user&#x27;s number one artist with detailed stats.

Recap · Story · Sequence · Morph · Zoom · Color · Fade · Stagger · Spring Physics · Graph · Stats · Grow · Slide · Draw · Showcase · Gamification · Reveal · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 65 | — | `#1E1E1E` `#31302E` `#A3A899`
8 s | 39 | 38.9 | `#1E1E1E` `#403D37` `#261E17`
15.7333 s | 68 | 39.5 | `#1E1E1E` `#3C3A39` `#D3D1CA`

Review 8–15.7333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Recap, Stats, Showcase, Gamification
- **Effects** · Sequence, Morph, Zoom, Color, Fade, Stagger, Spring Physics, Grow, Draw, Reveal
- **Elements** · Story, Graph, Avatar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Spotify/shots/1734-spotify-2025-wrapped-artist-race-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/1734-spotify-2025-wrapped-artist-race-animation/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#1A1A1A` `#D1D1D1` · 27% dark pixels · [Image notes](../../images/728208fcbb8bc722/DESIGN.md)

