[Open UI](../../../README.md) · [Mirror](../../apps/mirror-74adc578/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1983913165)

# Shots 1983913165 · Mirror Circle Pulse Loading Animation

[<img src="../../../library/by-app/Mirror/shots/1745-mirror-circle-pulse-loading-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mirror/shots/1745-mirror-circle-pulse-loading-animation/video.mp4)

[Play recording](../../../library/by-app/Mirror/shots/1745-mirror-circle-pulse-loading-animation/video.mp4) · 2160 × 2160 · 7.35 s · [Image notes](../../images/6ce312d51a75f5a8/DESIGN.md)

## Behavior

The interaction features a central white ring outline that gradually decreases in opacity until it is no longer visible. This subtle fade-out occurs while a static quote remains centered below the ring. The motion is slow and deliberate, creating a sense of calm and transition within a minimalist interface, likely representing a loading or processing state coming to an end.

Loading · Pulse · Fade · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 26 | — | `#171717` `#6D6D6D` `#2F2F2F`
1 s | 26 | 0.0 | `#171717` `#303030` `#6D6D6D`
2 s | 26 | 0.0 | `#171717` `#6D6D6D` `#2F2F2F`
3 s | 26 | 0.0 | `#171717` `#6D6D6D` `#2F2F2F`
4 s | 26 | 0.0 | `#171717` `#6D6D6D` `#2F2F2F`
5 s | 34 | 8.0 | `#171717` `#2C2C2C` `#545454`
6 s | 34 | 0.0 | `#171717` `#2C2C2C` `#545454`
7 s | 34 | 0.2 | `#171717` `#2C2C2C` `#535353`

Review 4–5 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Idle Animation
- **Effects** · Pulse, Fade

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Mirror/shots/1745-mirror-circle-pulse-loading-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mirror/shots/1745-mirror-circle-pulse-loading-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161616` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/6ce312d51a75f5a8/DESIGN.md)

