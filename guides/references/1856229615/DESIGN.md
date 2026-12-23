[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1856229615)

# Shots 1856229615 · Spotify 2025 Wrapped Highlights Transition Text Animation

[<img src="../../../library/by-app/Spotify/shots/1737-spotify-2025-wrapped-highlights-transition-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/1737-spotify-2025-wrapped-highlights-transition-text-animation/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/1737-spotify-2025-wrapped-highlights-transition-text-animation/video.mp4) · 2160 × 2160 · 37.96 s · [Image notes](../../images/f7860e3b3bdcab07/DESIGN.md)

## Behavior

This interaction showcases the Spotify Wrapped experience, characterized by bold typography and rhythmic motion. It begins with a staggered text reveal followed by a large percentage value that scales up with a distinct spring overshoot. Background illustrations use a draw effect, appearing as if being sketched in real-time. The interface transitions through various data visualizations, including a grid of artist cards that slide into view and a horizontal carousel of file-folder cards representing different listening highlights. The motion is punchy and synchronized, creating a sense of celebration and personalized discovery.

Text · Recap · Story · Card · Swipe · Slide · Reveal · Carousel · Stagger · Spring Physics · Tap · Button · Draw · Illustration · Progress · Sound · Stats · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 31 | — | `#1E1E1E` `#030202` `#656564`
7.8 s | 76 | 46.3 | `#1E1E1E` `#AFAFB1` `#4B4341`
15.6 s | 197 | 129.3 | `#E8E8E4` `#C3C2BD` `#7D786B`
23.4 s | 205 | 40.1 | `#E8E8E4` `#CDCDC9` `#8E8D99`
31.2 s | 211 | 31.2 | `#E8E8E4` `#D2D2CD` `#A8A8B1`

Review 7.8–15.6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Patterns** · Recap, Carousel, Stats, Showcase
- **Effects** · Reveal, Stagger, Spring Physics, Draw, Sound
- **Elements** · Text, Story, Card, Button, Illustration, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Spotify/shots/1737-spotify-2025-wrapped-highlights-transition-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/1737-spotify-2025-wrapped-highlights-transition-text-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1C1C1C` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/f7860e3b3bdcab07/DESIGN.md)

