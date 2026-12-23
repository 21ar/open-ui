[Open UI](../../../README.md) · [Ultrahuman](../../apps/ultrahuman-1a460f53/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1314768063)

# Shots 1314768063 · Ultrahuman Room Score Ring Animation

[<img src="../../../library/by-app/Ultrahuman/shots/1084-ultrahuman-room-score-ring-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1084-ultrahuman-room-score-ring-animation/video.mp4)

[Play recording](../../../library/by-app/Ultrahuman/shots/1084-ultrahuman-room-score-ring-animation/video.mp4) · 2160 × 2160 · 5.73 s · [Image notes](../../images/4455b188bf3a9b08/DESIGN.md)

## Behavior

The circular progress ring and central score counter transition from green (91) to orange (79). The background radial glow shifts color in sync, and a status message fades in below the score.

Text · Flip · Color · Graph · Progress · Goal · Blur · Illustration · Loading · Spin · Fade · Stats · Counter · Glow · Draw · Theme

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#000000` `#0E1A16` `#0E3C32`
2 s | 24 | 0.3 | `#000000` `#0E1A16` `#0E3C32`
4 s | 29 | 11.4 | `#000000` `#4F391B` `#090907`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · Goal, Loading, Stats, Theme
- **Effects** · Color, Blur, Spin, Fade, Glow, Draw
- **Elements** · Text, Graph, Progress, Illustration, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Ultrahuman/shots/1084-ultrahuman-room-score-ring-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1084-ultrahuman-room-score-ring-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050808` `#D1D1D1` · 32% dark pixels · [Image notes](../../images/4455b188bf3a9b08/DESIGN.md)

