[Open UI](../../../README.md) · [BurnBar](../../apps/burnbar-38163aac/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1937919535)

# Shots 1937919535 · BurnBar Glass Fill Up Animation

[<img src="../../../library/by-app/BurnBar/shots/1988-burnbar-glass-fill-up-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/BurnBar/shots/1988-burnbar-glass-fill-up-animation/video.mp4)

[Play recording](../../../library/by-app/BurnBar/shots/1988-burnbar-glass-fill-up-animation/video.mp4) · 2160 × 2160 · 8.35 s · [Image notes](../../images/4bf1747b3a268e8a/DESIGN.md)

## Behavior

In this drink selection interface, tapping an icon in the bottom picker triggers a series of coordinated animations. The central glass illustration morphs its silhouette to match the selected beverage type while the liquid level rises from the base with a bouncy spring effect. Simultaneously, the large numerical counter at the top updates its value using a vertical spring-loaded transition. A small flame icon adjacent to the glass flickers continuously to indicate activity, all set against a vibrant blue background with a 3D grid perspective.

Counter · Carousel · Spring Physics · Bounce · Liquid Glass · Tap · Illustration · Picker · Progress · Morph · Swipe · Gamification · Stats · Liquid · 3D · Color

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 57 | — | `#2500FC` `#2300ED` `#2300FB`
2 s | 69 | 29.6 | `#2500FA` `#2500FE` `#2300ED`
4 s | 64 | 23.2 | `#2500FA` `#2300ED` `#2500FE`
6 s | 64 | 16.1 | `#2300ED` `#2500FA` `#815ABF`
8 s | 69 | 24.8 | `#2500FA` `#D99E94` `#2300ED`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Swipe
- **Patterns** · Carousel, Gamification, Stats, 3D
- **Effects** · Spring Physics, Bounce, Morph, Liquid, Color
- **Elements** · Counter, Liquid Glass, Illustration, Picker, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/BurnBar/shots/1988-burnbar-glass-fill-up-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/BurnBar/shots/1988-burnbar-glass-fill-up-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2501F8` `#D1D1D2` · 30% dark pixels · [Image notes](../../images/4bf1747b3a268e8a/DESIGN.md)

