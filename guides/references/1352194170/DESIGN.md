[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1352194170)

# Shots 1352194170 · Apple Music Animated Favourite Icon

[<img src="../../../library/by-app/Music/shots/0367-apple-music-animated-favourite-icon/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/0367-apple-music-animated-favourite-icon/video.mp4)

[Play recording](../../../library/by-app/Music/shots/0367-apple-music-animated-favourite-icon/video.mp4) · 2000 × 2000 · 5.72 s · [Image notes](../../images/0e095c950e78d181/DESIGN.md)

## Behavior

When the user taps the star icon to favorite a song, the icon scales down slightly before springing upward into a filled state. Simultaneously, a ring of vibrant, multi-colored particle sparks shoots outward from behind the star, scaling down and fading away quickly. When untapped, the star smoothly scales down, loses its fill, and springs back to its default outlined state. This micro-interaction provides delightful, tactile feedback for a key user action.

Apple · Icon · Button · Tap · Player · Reaction · Grow · Shrink · Bounce · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 114 | — | `#45434A` `#97BAC4` `#8B899D`
2 s | 103 | 43.8 | `#202730` `#423F49` `#A07175`
4 s | 104 | 1.8 | `#20262F` `#41404A` `#A27276`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Music/shots/0367-apple-music-animated-favourite-icon/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/0367-apple-music-animated-favourite-icon/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#48474F` `#D1D1D2` · 19% dark pixels · [Image notes](../../images/0e095c950e78d181/DESIGN.md)

