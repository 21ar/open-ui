[Open UI](../../../README.md) · [Must](../../apps/must-ea641fd7/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1624353654)

# Shots 1624353654 · Must Movie Collection

[<img src="../../../library/by-app/Must/shots/0340-must-movie-collection/image-0.png" width="260" alt="Reference">](../../../library/by-app/Must/shots/0340-must-movie-collection/video.mp4)

[Play recording](../../../library/by-app/Must/shots/0340-must-movie-collection/video.mp4) · 2000 × 2000 · 9.22 s · [Image notes](../../images/0616418e5a775c66/DESIGN.md)

## Behavior

This interaction showcases two key motion design patterns: a staggered grid entry and a shared element transition. Upon entering a movie collection, the grid of movie posters loads with a subtle staggered fade and slide-up animation. When the user taps a movie poster, the poster seamlessly morphs and scales up to become the hero header image on the movie&#x27;s detail page, while the supporting UI elements fade and slide into place from below. This maintains spatial awareness and provides a premium feel.

Tap · Scroll · Card · Fade · Morph · Reveal · Gallery · Shared Element · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#F4F2F5` `#FAF8FB` `#D6D1D2`
2 s | 170 | 73.2 | `#391F1B` `#E1DDDD` `#FDFBFE`
4 s | 136 | 70.7 | `#2D1514` `#B0B9C1` `#F6F4F7`
6 s | 152 | 55.5 | `#D1CDCF` `#351A17` `#6E5650`
8 s | 134 | 113.3 | `#260908` `#FDFBFE` `#FCF9FA`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll
- **Patterns** · Gallery, Shared Element
- **Effects** · Fade, Morph, Reveal, Grow
- **Elements** · Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Must/shots/0340-must-movie-collection/image-0.png" width="100" alt="Reference">](../../../library/by-app/Must/shots/0340-must-movie-collection/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D1D0D1` `#B5B4B6` · 3% dark pixels · [Image notes](../../images/0616418e5a775c66/DESIGN.md)

