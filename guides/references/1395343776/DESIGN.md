[Open UI](../../../README.md) · [Y-Pod](../../apps/y-pod-bbbf2468/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1395343776)

# Shots 1395343776 · Y-Pod Life Areas Flower Graph Animation

[<img src="../../../library/by-app/Y-Pod/shots/0610-y-pod-life-areas-flower-graph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Y-Pod/shots/0610-y-pod-life-areas-flower-graph-animation/video.mp4)

[Play recording](../../../library/by-app/Y-Pod/shots/0610-y-pod-life-areas-flower-graph-animation/video.mp4) · 2000 × 2000 · 2.70 s · [Image notes](../../images/31bea59ce1d9cba1/DESIGN.md)

## Behavior

Upon tapping the life areas icon in the navigation bar, the screen transitions to reveal a vibrant, multi-colored flower graph. The flower petals scale up from the center, rotating and expanding outward with a springy, organic bounce. Simultaneously, a thin circular guide with text labels rotates into position around the flower, while the corresponding list of life categories fades and slides up from the bottom. The combination of rotation, scaling, and spring physics creates a delightful, blooming effect that feels alive and premium.

Graph · Grow · Color · Illustration · Tap · Spin · Reveal · Stats · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#000001` `#1D1F1F` `#020003`
2 s | 20 | 26.5 | `#110F12` `#000001` `#050306`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Stats
- **Effects** · Grow, Color, Spin, Reveal, Fade
- **Elements** · Graph, Illustration

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Y-Pod/shots/0610-y-pod-life-areas-flower-graph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Y-Pod/shots/0610-y-pod-life-areas-flower-graph-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050506` `#D1D2D2` · 32% dark pixels · [Image notes](../../images/31bea59ce1d9cba1/DESIGN.md)

