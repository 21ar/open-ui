[Open UI](../../../README.md) · [Unwind](../../apps/unwind-2396add8/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1149404891)

# Shots 1149404891 · Unwind Progress Ring Breathing Animation

[<img src="../../../library/by-app/Unwind/shots/0866-unwind-progress-ring-breathing-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unwind/shots/0866-unwind-progress-ring-breathing-animation/video.mp4)

[Play recording](../../../library/by-app/Unwind/shots/0866-unwind-progress-ring-breathing-animation/video.mp4) · 2000 × 2000 · 4.80 s · [Image notes](../../images/8ba8ae00e053bd42/DESIGN.md)

## Behavior

This looping breathing animation uses a central progress ring to guide the user&#x27;s breath. The ring slowly scales up while its outer border draws in a circular motion to represent inhaling. Once fully expanded, it smoothly reverses, scaling down and emptying the circular path to represent exhaling. The slow, rhythmic pacing and soft easing create a calming, meditative experience, complemented by a serene vector illustration of a sailboat at the bottom.

Progress · Grow · Shrink · Timer · Illustration · Idle Animation · Pulse · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 161 | — | `#FDC852` `#33251C` `#FDCD61`
2 s | 160 | 1.6 | `#432E1E` `#FDC851` `#FDCC5F`
4 s | 160 | 0.8 | `#FDC851` `#33251C` `#FDCC5F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Timer, Idle Animation
- **Effects** · Grow, Shrink, Pulse, Draw
- **Elements** · Progress, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Unwind/shots/0866-unwind-progress-ring-breathing-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unwind/shots/0866-unwind-progress-ring-breathing-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FDC955` `#261B19` · 11% dark pixels · [Image notes](../../images/8ba8ae00e053bd42/DESIGN.md)

