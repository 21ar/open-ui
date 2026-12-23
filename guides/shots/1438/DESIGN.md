[Open UI](../../../README.md) · [Google Photos](../../apps/google-photos-08d5a76a/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1230323638)

# Shots 1230323638 · Google Photos Infinite Wiggly Circular Progress

[<img src="../../../library/by-app/Google%20Photos/shots/1438-google-photos-infinite-wiggly-circular-progress/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Photos/shots/1438-google-photos-infinite-wiggly-circular-progress/video.mp4)

[Play recording](../../../library/by-app/Google%20Photos/shots/1438-google-photos-infinite-wiggly-circular-progress/video.mp4) · 2000 × 2000 · 6.03 s · [Image notes](../../images/5a5c950f0d91acb4/DESIGN.md)

## Behavior

A circular loading indicator that combines continuous rotation with a fluid, organic morphing effect. Instead of a static ring, the stroke wiggles and changes shape as it spins, suggesting active processing or scanning. This organic motion feels less mechanical than a standard spinner, providing a more friendly and dynamic feedback loop for long-running background tasks like photo library indexing.

Google · Progress · Loading · Wiggle · Morph · Spin · Idle Animation · Draw · Card · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#000001` `#161517` `#1F1F22`
2 s | 19 | 0.2 | `#000001` `#161417` `#2B2B2E`
4 s | 19 | 0.0 | `#000001` `#161417` `#2B2B2E`
6 s | 19 | 0.0 | `#000001` `#161417` `#2B2B2E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Loading, Idle Animation
- **Effects** · Wiggle, Morph, Spin, Draw, Liquid
- **Elements** · Progress, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Google%20Photos/shots/1438-google-photos-infinite-wiggly-circular-progress/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Photos/shots/1438-google-photos-infinite-wiggly-circular-progress/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#080809` `#242427` · 54% dark pixels · [Image notes](../../images/5a5c950f0d91acb4/DESIGN.md)

