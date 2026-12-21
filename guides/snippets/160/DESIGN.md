[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-160)

# Snippets 160 · Favourite Star Swell to Badge

[<img src="../../../library/by-app/Music/snippets/160-favourite-star-swell-to-badge-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Music/snippets/160-favourite-star-swell-to-badge-interaction/video.mp4)

[Play recording](../../../library/by-app/Music/snippets/160-favourite-star-swell-to-badge-interaction/video.mp4) · 1180 × 210 · 6.40 s · [Image notes](../../images/0e6cf44726d555fd/DESIGN.md)

## Behavior

A dark row shows a song title and its artists, with a small round star button and a menu button on the right. Tapping the star makes it dip for a moment, fill in white and swell to about half again its size. It holds there briefly, then shrinks back to its normal size. The circle behind it then turns pale and the star goes dark inside it. Tapping again quickly brings back the plain outlined star. Tap the star to favourite the song, and tap it again to remove it.

Apple · Icon · Button · Tap · Player · Reaction · Grow · Shrink · Bounce · Spring Physics

[Inspect the Swift implementation](../../../library/by-app/Music/snippets/160-favourite-star-swell-to-badge-interaction/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 52 | — | `#262C38` `#373C47` `#6D717A`
2 s | 53 | 0.9 | `#262C38` `#565A65` `#262C3A`
4 s | 52 | 0.8 | `#262C38` `#525661` `#262C3A`
6 s | 54 | 2.4 | `#262C38` `#363B47` `#787C85`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Reaction
- **Effects** · Grow, Shrink, Bounce, Spring Physics
- **Elements** · Icon, Button, Player

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Music/snippets/160-favourite-star-swell-to-badge-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/snippets/160-favourite-star-swell-to-badge-interaction/image-0.png) Supporting image · 160 × 28 · `#282E3A` `#474C58` `#333945` · 95% dark pixels · [Image notes](../../images/df8ecd9e44a4987c/DESIGN.md)

[<img src="../../../library/by-app/Music/snippets/160-favourite-star-swell-to-badge-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Music/snippets/160-favourite-star-swell-to-badge-interaction/image-1.png) Poster · 800 × 142 · `#262C38` `#424653` `#C4C7CB` · 94% dark pixels · [Image notes](../../images/0e6cf44726d555fd/DESIGN.md)

