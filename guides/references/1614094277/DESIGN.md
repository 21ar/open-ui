[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1614094277)

# Shots 1614094277 · Spotify 2025 Wrapped Top Artists Transitions

[<img src="../../../library/by-app/Spotify/shots/1741-spotify-2025-wrapped-top-artists-transitions/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/1741-spotify-2025-wrapped-top-artists-transitions/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/1741-spotify-2025-wrapped-top-artists-transitions/video.mp4) · 2160 × 2160 · 34.80 s · [Image notes](../../images/6239f020833867d3/DESIGN.md)

## Behavior

The interaction begins with a rhythmic reveal of the top five artists using concentric circles and fading avatars. It then transitions into a gamified race where artist avatars descend a vertical track, representing listening habits over time. The motion uses high-energy spring physics and staggering to create a sense of competition. Finally, the top artist is revealed with a large scaling avatar and statistical text, followed by a summary list where each artist row slides and fades in with a staggered delay.

Recap · Story · Tap · Sequence · Reveal · Button · Gamification · Stagger · Spring Physics · Stats · Text · Grow · Shrink · Fade · Slide · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 68 | — | `#1E1E1E` `#333332` `#D5D5D0`
8 s | 57 | 50.8 | `#1E1E1E` `#382D29` `#87827E`
16 s | 40 | 35.1 | `#1E1E1E` `#44423C` `#261E1B`
24 s | 40 | 16.4 | `#1E1E1E` `#3F3D37` `#221E19`
31.6 s | 46 | 23.7 | `#1E1E1E` `#303030` `#D1D2CD`

Review 0–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Recap, Gamification, Stats
- **Effects** · Sequence, Reveal, Stagger, Spring Physics, Grow, Shrink, Fade
- **Elements** · Story, Button, Text, Avatar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Spotify/shots/1741-spotify-2025-wrapped-top-artists-transitions/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/1741-spotify-2025-wrapped-top-artists-transitions/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#1B1B1B` `#D1D2D0` · 27% dark pixels · [Image notes](../../images/6239f020833867d3/DESIGN.md)

