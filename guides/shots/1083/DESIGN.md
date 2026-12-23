[Open UI](../../../README.md) · [Ultrahuman](../../apps/ultrahuman-1a460f53/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1536993623)

# Shots 1536993623 · Ultrahuman Present Unlock Animation

[<img src="../../../library/by-app/Ultrahuman/shots/1083-ultrahuman-present-unlock-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1083-ultrahuman-present-unlock-animation/video.mp4)

[Play recording](../../../library/by-app/Ultrahuman/shots/1083-ultrahuman-present-unlock-animation/video.mp4) · 2160 × 2160 · 5.53 s · [Image notes](../../images/9804b385e12124da/DESIGN.md)

## Behavior

Upon unlocking a reward, a dark card containing a 3D animated reindeer scales up from the center with a subtle spring bounce. Floating snowflake particles drift around the card, while the 3D character performs a gentle idle breathing animation.

Reward · Reveal · Illustration · Grow · Shrink · Fade · Text · Recap · Goal · Card · 3D · Gamification · Particles · Idle Animation · Easter Egg

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 4 | — | `#000000` `#010806` `#010404`
2 s | 9 | 5.3 | `#000000` `#000605` `#010202`
4 s | 11 | 3.4 | `#000000` `#141414` `#030807`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Recap, Goal, 3D, Gamification, Idle Animation
- **Effects** · Reveal, Grow, Shrink, Fade, Particles
- **Elements** · Illustration, Text, Card, Easter Egg

## Implementation checks

- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Ultrahuman/shots/1083-ultrahuman-present-unlock-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1083-ultrahuman-present-unlock-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020404` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/9804b385e12124da/DESIGN.md)

