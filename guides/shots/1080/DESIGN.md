[Open UI](../../../README.md) · [Ultrahuman](../../apps/ultrahuman-1a460f53/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1453362939)

# Shots 1453362939 · Ultrahuman Hardware Scan Connecting Animation

[<img src="../../../library/by-app/Ultrahuman/shots/1080-ultrahuman-hardware-scan-connecting-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1080-ultrahuman-hardware-scan-connecting-animation/video.mp4)

[Play recording](../../../library/by-app/Ultrahuman/shots/1080-ultrahuman-hardware-scan-connecting-animation/video.mp4) · 2160 × 2160 · 5.77 s · [Image notes](../../images/586fa4795f444d6b/DESIGN.md)

## Behavior

During a hardware connection process, a central 3D illustration of a ring&#x27;s internal circuitry scales down and fades out, then loops back in with a pulsing, glowing scan effect to represent the active search.

Loading · Sequence · Video · Grow · Shrink · Fade · Setup · Pulse · 3D · Skeuomorphic · Illustration · Card · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#000000` `#0C0B0A` `#6F6355`
2 s | 17 | 1.8 | `#000000` `#130F0A` `#423A30`
4 s | 18 | 1.4 | `#000000` `#0E0C09` `#38342E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Setup, 3D, Idle Animation
- **Effects** · Sequence, Grow, Shrink, Fade, Pulse, Skeuomorphic
- **Elements** · Video, Illustration, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Ultrahuman/shots/1080-ultrahuman-hardware-scan-connecting-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1080-ultrahuman-hardware-scan-connecting-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030303` `#D1D1D1` · 32% dark pixels · [Image notes](../../images/586fa4795f444d6b/DESIGN.md)

