[Open UI](../../../README.md) · [The Outsiders](../../apps/the-outsiders-39f92498/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1732997221)

# Shots 1732997221 · The Outsiders Readiness Bar Beam Pulse Animation

[<img src="../../../library/by-app/The%20Outsiders/shots/1598-the-outsiders-readiness-bar-beam-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1598-the-outsiders-readiness-bar-beam-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/The%20Outsiders/shots/1598-the-outsiders-readiness-bar-beam-pulse-animation/video.mp4) · 2160 × 2160 · 5.90 s · [Image notes](../../images/b61e09800420f87a/DESIGN.md)

## Behavior

Upon loading, the readiness progress bar animates from a dark, warm orange glow on the left to a vibrant green bar filled to 57%. A bright, vertical light beam sweeps across the progress bar as it fills, creating a high-energy shimmer effect. Simultaneously, the large &#x27;57%&#x27; text fades and scales into view, establishing a clear and rewarding visual indicator of the user&#x27;s daily readiness score.

Pulse · Text · Color · Slide · Progress · Goal · Grow · Stats · Reveal · Workout · Shimmer · Glow · Card · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#0F0F0F` `#1D120E` `#0F0F0C`
1 s | 51 | 38.9 | `#020600` `#152112` `#4AB138`
2 s | 52 | 8.7 | `#241116` `#001902` `#000300`
3 s | 50 | 2.8 | `#241116` `#001902` `#000300`
4 s | 49 | 2.1 | `#000C01` `#231115` `#2BB034`
5 s | 50 | 2.4 | `#000C01` `#2AB434` `#132715`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Goal, Stats, Workout
- **Effects** · Pulse, Color, Grow, Reveal, Shimmer, Glow, Fade
- **Elements** · Text, Progress, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/The%20Outsiders/shots/1598-the-outsiders-readiness-bar-beam-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1598-the-outsiders-readiness-bar-beam-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100F0E` `#23140E` · 33% dark pixels · [Image notes](../../images/b61e09800420f87a/DESIGN.md)

