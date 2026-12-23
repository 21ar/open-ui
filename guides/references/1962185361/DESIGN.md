[Open UI](../../../README.md) · [District](../../apps/district-c0cb139c/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1962185361)

# Shots 1962185361 · District No Internet Connection Empty State Animation

[<img src="../../../library/by-app/District/shots/2060-district-no-internet-connection-empty-state-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/District/shots/2060-district-no-internet-connection-empty-state-animation/video.mp4)

[Play recording](../../../library/by-app/District/shots/2060-district-no-internet-connection-empty-state-animation/video.mp4) · 2160 × 2160 · 7.50 s · [Image notes](../../images/52506a622c0dfa59/DESIGN.md)

## Behavior

This idle animation features a stylized 3D flashlight on a dark background. The flashlight, colored in purple and pink gradients, performs a continuous pendulum-like rotation from left to right. A soft yellow light beam emanates from the flashlight and sweeps across the background in sync with the rotation. The animation serves as an engaging empty state for a no internet connection error, providing visual interest while the user is offline.

Empty State · Idle Animation · Illustration · Button · Card · Text · Glow · Wiggle · Pulse · 3D · Error State · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 26 | — | `#131316` `#131317` `#322D32`
2 s | 26 | 0.9 | `#131316` `#181718` `#483F47`
4 s | 26 | 3.8 | `#131316` `#131317` `#322D32`
6 s | 26 | 1.2 | `#131316` `#181719` `#494048`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Empty State, Idle Animation, 3D, Error State
- **Effects** · Glow, Wiggle, Pulse, Skeuomorphic
- **Elements** · Illustration, Button, Card, Text

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/District/shots/2060-district-no-internet-connection-empty-state-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/District/shots/2060-district-no-internet-connection-empty-state-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121215` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/52506a622c0dfa59/DESIGN.md)

