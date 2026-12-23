[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1707062919)

# Shots 1707062919 · Queue Subscribed Logo Flip Animation

[<img src="../../../library/by-app/Queue/shots/1099-queue-subscribed-logo-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/1099-queue-subscribed-logo-flip-animation/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/1099-queue-subscribed-logo-flip-animation/video.mp4) · 2000 × 2000 · 3.07 s · [Image notes](../../images/2c7c7dbf6aaae310/DESIGN.md)

## Behavior

The podcast artwork card in the top-left corner reacts to device movement using a gyroscope-driven 3D tilt effect. As the card rotates on its X and Y axes, the layers within the artwork shift slightly to create a sense of depth (parallax). A soft, glossy light reflection sweeps across the surface of the card in response to the tilt, enhancing its tactile, skeuomorphic quality and making the interface feel alive and premium.

Flip · Logo · Spin · Color · Button · Fade · Text · Wiggle · 3D · Card · Gyroscope · Parallax · Skeuomorphic · Spring Physics · Shimmer · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 198 | — | `#EFEDF0` `#E4E2E3` `#5B5955`
2 s | 198 | 1.4 | `#EFEDF0` `#5E5C5A` `#EEECEB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Gyroscope
- **Patterns** · Logo, 3D, Idle Animation
- **Effects** · Spin, Color, Fade, Wiggle, Parallax, Skeuomorphic, Spring Physics, Shimmer
- **Elements** · Button, Text, Card

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Queue/shots/1099-queue-subscribed-logo-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/1099-queue-subscribed-logo-flip-animation/image-0.png) Poster · 800 × 800 · `#F5F4F5` `#D2D1D2` `#070607` `#F8E81A` · 12% dark pixels · [Image notes](../../images/2c7c7dbf6aaae310/DESIGN.md)

