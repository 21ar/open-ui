[Open UI](../../../README.md) · [Unwind](../../apps/unwind-2396add8/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1948395460)

# Shots 1948395460 · Unwind Lotus Breathing Animation

[<img src="../../../library/by-app/Unwind/shots/0867-unwind-lotus-breathing-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unwind/shots/0867-unwind-lotus-breathing-animation/video.mp4)

[Play recording](../../../library/by-app/Unwind/shots/0867-unwind-lotus-breathing-animation/video.mp4) · 2000 × 2000 · 5.02 s · [Image notes](../../images/bedfacca6c9a4911/DESIGN.md)

## Behavior

An elegant, looping breathing guide animation featuring a stylized lotus flower. The petals smoothly scale outward and increase in opacity during the inhale phase, then gently contract and fade during the exhale phase. The background features a serene landscape with a sailboat silhouette, creating a calming atmosphere for mindfulness and meditation.

Spin · Illustration · Grow · Shrink · Sequence · Pulse · Idle Animation · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 160 | — | `#35261C` `#FDC852` `#FDCD61`
2 s | 158 | 2.5 | `#FDC750` `#33241B` `#FDCD61`
4 s | 160 | 2.2 | `#FDC851` `#36271C` `#FDCC5F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation
- **Effects** · Spin, Grow, Shrink, Sequence, Pulse, Fade
- **Elements** · Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Unwind/shots/0867-unwind-lotus-breathing-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unwind/shots/0867-unwind-lotus-breathing-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FDC955` `#261B19` · 11% dark pixels · [Image notes](../../images/bedfacca6c9a4911/DESIGN.md)

