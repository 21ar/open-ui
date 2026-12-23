[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1375534182)

# Shots 1375534182 · Revolut Graph Glow Load Animation

[<img src="../../../library/by-app/Revolut/shots/1106-revolut-graph-glow-load-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/1106-revolut-graph-glow-load-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/1106-revolut-graph-glow-load-animation/video.mp4) · 2000 × 2000 · 2.62 s · [Image notes](../../images/ae30fb14792f0ee5/DESIGN.md)

## Behavior

When navigating to the Bitcoin details page in Revolut, the price chart loads with a smooth drawing animation. The neon-green line path draws itself from left to right. Simultaneously, a soft, semi-transparent green glow fades in underneath the line, matching its contours. This combination of path drawing and glowing gradient fill creates a premium, futuristic feel that makes the data loading process feel active and polished.

Graph · Pulse · Color · Blur · Progress · Reveal · Loading · Glow · Draw · Fade · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#19171A` `#2F2D30` `#040002`
2 s | 29 | 2.4 | `#19171A` `#191A1C` `#24282A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Stats
- **Effects** · Pulse, Color, Blur, Reveal, Glow, Draw, Fade
- **Elements** · Graph, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Revolut/shots/1106-revolut-graph-glow-load-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/1106-revolut-graph-glow-load-animation/image-0.png) Poster · 800 × 800 · `#161417` `#F9F9F9` `#2E2C2F` · 54% dark pixels · [Image notes](../../images/ae30fb14792f0ee5/DESIGN.md)

