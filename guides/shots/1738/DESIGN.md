[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1309186892)

# Shots 1309186892 · Spotify 2025 Wrapped Listened to Numbers Animation

[<img src="../../../library/by-app/Spotify/shots/1738-spotify-2025-wrapped-listened-to-numbers-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/1738-spotify-2025-wrapped-listened-to-numbers-animation/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/1738-spotify-2025-wrapped-listened-to-numbers-animation/video.mp4) · 2160 × 2160 · 9.80 s · [Image notes](../../images/73c072892d333bd9/DESIGN.md)

## Behavior

This interaction showcases a series of &#x27;Wrapped&#x27; story cards. The first card features a large static number with a &#x27;Share this story&#x27; button that fades and slides upward. The second card transitions into a playful polka-dot background where dots drift and change color. The final sequence reveals a top-five genre list where each item slides in from the right with a pronounced stagger, creating a rhythmic and celebratory feel for the user&#x27;s personal data.

Story · Recap · Stats · Button · Sequence · Fade · Slide · Stagger · Bounce · Text · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 50 | — | `#1E1E1E` `#9290BD` `#3C3B42`
2.66667 s | 136 | 89.2 | `#E8E8E4` `#1E1E1E` `#4E4D52`
6.66667 s | 199 | 84.8 | `#E8E8E4` `#1C1B1B` `#DFDFDA`

Review 0–2.66667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Recap, Stats
- **Effects** · Sequence, Fade, Stagger, Bounce
- **Elements** · Story, Button, Text, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Spotify/shots/1738-spotify-2025-wrapped-listened-to-numbers-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/1738-spotify-2025-wrapped-listened-to-numbers-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1C1C1C` `#D2D2D1` · 30% dark pixels · [Image notes](../../images/73c072892d333bd9/DESIGN.md)

