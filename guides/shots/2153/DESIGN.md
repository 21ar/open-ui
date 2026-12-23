[Open UI](../../../README.md) · [Uber](../../apps/uber-f1905b7e/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1168754672)

# Shots 1168754672 · Uber Year in Review 2026 Coin Reveal Animation

[<img src="../../../library/by-app/Uber/shots/2153-uber-year-in-review-2026-coin-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Uber/shots/2153-uber-year-in-review-2026-coin-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Uber/shots/2153-uber-year-in-review-2026-coin-reveal-animation/video.mp4) · 720 × 720 · 8.43 s · [Image notes](../../images/21e2387c54006a91/DESIGN.md)

## Behavior

A year-in-review story card flips into focus before revealing a floating 3D metallic coin spinning smoothly above a plush velvet cushion amidst glowing clouds and stars.

Recap · Story · 3D · Spin · Idle Animation · Illustration · Reward · Glow · Card · Grow · Fade · Sequence · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 20 | — | `#000000` `#0F0D0E` `#3E423E`
1.5 s | 21 | 28.8 | `#000000` `#110F0F` `#3F423D`
3.5 s | 39 | 39.4 | `#000000` `#141111` `#E49646`
5.5 s | 49 | 34.1 | `#000000` `#D36132` `#ECA542`
7.5 s | 48 | 6.8 | `#000000` `#D65F2F` `#080001`

Review 1.5–3.5 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Recap, 3D, Idle Animation, Reward
- **Effects** · Spin, Glow, Grow, Fade, Sequence
- **Elements** · Story, Illustration, Card, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Uber/shots/2153-uber-year-in-review-2026-coin-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Uber/shots/2153-uber-year-in-review-2026-coin-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#070707` `#2A2A2C` · 32% dark pixels · [Image notes](../../images/21e2387c54006a91/DESIGN.md)

