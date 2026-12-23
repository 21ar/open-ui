[Open UI](../../../README.md) · [Reddit](../../apps/reddit-4af26436/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1312293992)

# Shots 1312293992 · Reddit Recap Banana Loader Animation

[<img src="../../../library/by-app/Reddit/shots/0903-reddit-recap-banana-loader-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Reddit/shots/0903-reddit-recap-banana-loader-animation/video.mp4)

[Play recording](../../../library/by-app/Reddit/shots/0903-reddit-recap-banana-loader-animation/video.mp4) · 2000 × 2000 · 1.47 s · [Image notes](../../images/1fd6204cb3eee1d1/DESIGN.md)

## Behavior

This loading animation features a stylized 3D pixel-art banana rotating on its vertical axis. Set against a solid, bright mint-green background, the banana spins continuously with a smooth, constant velocity. The pixelated aesthetic combined with the 3D depth creates a nostalgic yet modern feel, keeping users engaged during a transition or loading phase within the Reddit Recap experience.

Recap · Loading · 3D · Spin · Fade · Illustration · Story · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 151 | — | `#00DDAE` `#AD9F44` `#03D2A5`
0.35 s | 150 | 8.1 | `#00DDAE` `#BDB142` `#03D2A6`
0.7 s | 149 | 2.8 | `#00DDAE` `#A79F49` `#02D0A5`
1.05 s | 151 | 8.1 | `#00DDAE` `#A9D255` `#05D6A8`
1.41667 s | 206 | 92.0 | `#E1FD3C` `#F1F7BD` `#94897D`

Review 1.05–1.41667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Recap, Loading, 3D, Idle Animation
- **Effects** · Spin, Fade
- **Elements** · Illustration, Story

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Reddit/shots/0903-reddit-recap-banana-loader-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Reddit/shots/0903-reddit-recap-banana-loader-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#00DDAE` `#D2D2D2` · 4% dark pixels · [Image notes](../../images/1fd6204cb3eee1d1/DESIGN.md)

