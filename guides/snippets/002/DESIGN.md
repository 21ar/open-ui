[Open UI](../../../README.md) · [GrowPal](../../apps/growpal-387cce32/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-002)

# Snippets 002 · Circle Progress Fill Interaction

[<img src="../../../library/by-app/GrowPal/snippets/002-circle-progress-fill-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/GrowPal/snippets/002-circle-progress-fill-interaction/video.mp4)

[Play recording](../../../library/by-app/GrowPal/snippets/002-circle-progress-fill-interaction/video.mp4) · 1180 × 1068 · 1.45 s · [Image notes](../../images/ac9bea29119075cc/DESIGN.md)

## Behavior

Under the date Today, 28 Aug, a pale ring draws clockwise in green while the total sharpens into 5,052. When the ring closes, green fills the center and the caption changes from of 3,000 steps to 168% of goal. Distance, floors and calories sit in a row below. It plays when the view appears, and a tap replays it.

Stats · Tabs · Graph · Card · Text · Tap · Fade · Slide · Grow · Counter · Ticker · Workout · Progress · Goal

[Inspect the Swift implementation](../../../library/by-app/GrowPal/snippets/002-circle-progress-fill-interaction/source.swift) · haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#F3EFF7` `#ECE9F2` `#CDCCD9`
0.35 s | 231 | 6.0 | `#F3EFF7` `#B5CFC3` `#F3EFF5`
0.7 s | 228 | 3.6 | `#F3EFF7` `#60B07A` `#C8E2D3`
1.05 s | 207 | 25.3 | `#F3EFF7` `#1EC83F` `#4FBA6A`
1.41667 s | 209 | 3.7 | `#F3EFF7` `#1EC83F` `#4EBA69`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Stats, Workout, Goal
- **Effects** · Fade, Grow, Ticker
- **Elements** · Tabs, Graph, Card, Text, Counter, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/GrowPal/snippets/002-circle-progress-fill-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/GrowPal/snippets/002-circle-progress-fill-interaction/image-0.png) Supporting image · 160 × 145 · `#F4EFF7` `#17C739` `#CDC9D8` · 2% dark pixels · [Image notes](../../images/a8ef7df7d6a8b914/DESIGN.md)

[<img src="../../../library/by-app/GrowPal/snippets/002-circle-progress-fill-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/GrowPal/snippets/002-circle-progress-fill-interaction/image-1.png) Poster · 800 × 724 · `#F3EFF7` `#1EC73E` `#19194C` · 2% dark pixels · [Image notes](../../images/ac9bea29119075cc/DESIGN.md)

