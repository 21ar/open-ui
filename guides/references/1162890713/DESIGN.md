[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1162890713)

# Shots 1162890713 · Revolut Graph Trail Load Animation

[<img src="../../../library/by-app/Revolut/shots/1105-revolut-graph-trail-load-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/1105-revolut-graph-trail-load-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/1105-revolut-graph-trail-load-animation/video.mp4) · 2000 × 2000 · 1.45 s · [Image notes](../../images/8e0c35a8b6dfb46b/DESIGN.md)

## Behavior

Upon loading the Bitcoin asset page, the price graph animates into view using a progressive draw effect. The orange line chart traces its path from left to right across the horizontal axis, while a subtle gradient fill fades in underneath to anchor the visualization. This system-triggered animation provides a polished way to transition from a loading state to active data visualization, making the data feel freshly fetched and dynamic.

Graph · Loading · Reveal · Progress · Draw · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#19171A` `#2E2C30` `#030001`
0.35 s | 27 | 0.1 | `#19171A` `#2F2D30` `#030001`
0.7 s | 27 | 0.8 | `#19171A` `#2F2C30` `#201E22`
1.05 s | 28 | 0.3 | `#19171A` `#2F2C30` `#211F23`
1.41667 s | 28 | 0.2 | `#19171A` `#2F2C30` `#211F23`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Stats
- **Effects** · Reveal, Draw
- **Elements** · Graph, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Revolut/shots/1105-revolut-graph-trail-load-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/1105-revolut-graph-trail-load-animation/image-0.png) Poster · 800 × 800 · `#161417` `#F9F9F9` `#2E2C2F` · 54% dark pixels · [Image notes](../../images/8e0c35a8b6dfb46b/DESIGN.md)

