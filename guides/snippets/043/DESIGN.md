[Open UI](../../../README.md) · [Mirror](../../apps/mirror-74adc578/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-043)

# Snippets 043 · Ring Pulse Loading Animation

[<img src="../../../library/by-app/Mirror/snippets/043-ring-pulse-loading-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Mirror/snippets/043-ring-pulse-loading-animation/video.mp4)

[Play recording](../../../library/by-app/Mirror/snippets/043-ring-pulse-loading-animation/video.mp4) · 690 × 690 · 6.22 s · [Image notes](../../images/7a1b347dbc2be4c9/DESIGN.md)

## Behavior

A thin white ring sits in the middle of a dark screen. Its stroke grows outward while the inner edge stays put, so the ring looks like it is swelling with light. A soft halo builds around it as it fades in. Just before a second passes the ring vanishes for a beat and starts over, giving a steady breathing rhythm while something loads. Watch the ring build and reset; it loops on its own.

Loading · Pulse · Fade · Idle Animation

[Inspect the Swift implementation](../../../library/by-app/Mirror/snippets/043-ring-pulse-loading-animation/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 69 | — | `#181818` `#FDFDFD` `#2D2D2D`
1.73333 s | 26 | 42.9 | `#181818` `#191919` `#1C1C1C`
2.71667 s | 24 | 1.4 | `#181818` `#191919` `#1F1F1F`
3.76667 s | 24 | 0.0 | `#181818` `#1F1F1F` `#191919`
4.81667 s | 24 | 0.0 | `#181818` `#191919` `#1F1F1F`

Review 0–1.73333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Idle Animation
- **Effects** · Pulse, Fade

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Mirror/snippets/043-ring-pulse-loading-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mirror/snippets/043-ring-pulse-loading-animation/image-0.png) Supporting image · 160 × 160 · `#1A1A1A` `#2D2D2D` `#FBFBFB` · 87% dark pixels · [Image notes](../../images/3993862cc528413a/DESIGN.md)

[<img src="../../../library/by-app/Mirror/snippets/043-ring-pulse-loading-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Mirror/snippets/043-ring-pulse-loading-animation/image-1.png) Poster · 690 × 690 · `#191919` `#2C2C2C` `#FDFDFD` · 85% dark pixels · [Image notes](../../images/7a1b347dbc2be4c9/DESIGN.md)

