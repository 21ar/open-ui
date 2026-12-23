[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1860638970)

# Shots 1860638970 · Spotify 2025 Wrapped Badge Reveal Animation

[<img src="../../../library/by-app/Spotify/shots/1733-spotify-2025-wrapped-badge-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/1733-spotify-2025-wrapped-badge-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/1733-spotify-2025-wrapped-badge-reveal-animation/video.mp4) · 2160 × 2160 · 7.40 s · [Image notes](../../images/f05d7eba97782fcc/DESIGN.md)

## Behavior

The animation begins with a hand-drawn line tracing a circular path. As the circle completes, a colorful mascot scales and spins into the center. Simultaneously, a series of concentric black and white rings expand outward from the center in a staggered sequence, creating a rhythmic tunnel effect. Finally, a blue and black information card slides up from the bottom with a subtle spring bounce, revealing the name and description of the badge.

Badge · Reveal · Recap · Illustration · Sequence · Card · Story · Spring Physics · Draw · Slide · Bounce · Grow · Spin · Stagger · Text · Mascot · Pulse

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#1E1E1E` `#030202` `#222121`
4 s | 66 | 35.6 | `#1E1E1E` `#757295` `#A1B775`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Recap, Mascot
- **Effects** · Reveal, Sequence, Spring Physics, Draw, Bounce, Grow, Spin, Stagger, Pulse
- **Elements** · Badge, Illustration, Card, Story, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Spotify/shots/1733-spotify-2025-wrapped-badge-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/1733-spotify-2025-wrapped-badge-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1C1C1C` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/f05d7eba97782fcc/DESIGN.md)

