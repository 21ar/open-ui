[Open UI](../../../README.md) · [Liquid Cats](../../apps/liquid-cats-5db4bf91/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1854477454)

# Shots 1854477454 · Liquid Cats Fill Up Animation

[<img src="../../../library/by-app/Liquid%20Cats/shots/1680-liquid-cats-fill-up-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Liquid%20Cats/shots/1680-liquid-cats-fill-up-animation/video.mp4)

[Play recording](../../../library/by-app/Liquid%20Cats/shots/1680-liquid-cats-fill-up-animation/video.mp4) · 2160 × 2160 · 4.58 s · [Image notes](../../images/769e53a4f9c7dcd7/DESIGN.md)

## Behavior

Upon tapping to log a drink, the cat-shaped container dynamically fills with a wavy, sloshing liquid that realistically settles using physics-based motion. Simultaneously, the progress text and percentage update with a smooth fade-and-slide transition, while a vertical progress indicator on the left side climbs to reflect the new total.

Tap · Progress · Illustration · Goal · Button · Spring Physics · Bounce · Gamification · Counter · Text · Mascot · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FDFDFD` `#EDEDEF` `#FBFCFB`
1 s | 239 | 0.1 | `#FDFDFD` `#EDEDEF` `#FBFCFB`
2 s | 239 | 0.7 | `#FDFDFD` `#EDEDEF` `#FAFCFB`
3 s | 237 | 2.3 | `#FDFDFD` `#EDEDF0` `#FAFCFC`
4 s | 237 | 0.2 | `#FDFDFD` `#EDEDF0` `#FAFCFC`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Goal, Gamification, Mascot
- **Effects** · Spring Physics, Bounce, Liquid
- **Elements** · Progress, Illustration, Button, Counter, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Liquid%20Cats/shots/1680-liquid-cats-fill-up-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Liquid%20Cats/shots/1680-liquid-cats-fill-up-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D0D0D1` `#B6B7B8` · 3% dark pixels · [Image notes](../../images/769e53a4f9c7dcd7/DESIGN.md)

