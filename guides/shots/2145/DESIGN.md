[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1725869030)

# Shots 1725869030 · Plasma Flags Infinite Path Rotation Animation

[<img src="../../../library/by-app/Plasma/shots/2145-plasma-flags-infinite-path-rotation-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2145-plasma-flags-infinite-path-rotation-animation/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2145-plasma-flags-infinite-path-rotation-animation/video.mp4) · 2160 × 2160 · 8.92 s · [Image notes](../../images/912f18dda76916c9/DESIGN.md)

## Behavior

An automated hero graphic animation where heart-shaped flag icons continuously travel along a smooth orbital loop above onboarding text. The icons move seamlessly in 3D space, scaling and layering as they rotate across the path to emphasize global payment capabilities.

Idle Animation · Orbit · Onboarding · Icon · Illustration · Intro · Fade · Grow · Shrink · 3D · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 209 | — | `#ECECEC` `#E2E1DC` `#7D7982`
2 s | 210 | 5.7 | `#ECECEC` `#D7D9D7` `#847C7A`
4 s | 210 | 5.8 | `#ECECEC` `#E1E1E0` `#817E77`
6 s | 209 | 5.7 | `#ECECEC` `#E0E1E0` `#807879`
8 s | 209 | 5.9 | `#ECECEC` `#E0E1E1` `#777782`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation, Onboarding, Intro, 3D, Get Started
- **Effects** · Orbit, Fade, Grow, Shrink
- **Elements** · Icon, Illustration

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2145-plasma-flags-infinite-path-rotation-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2145-plasma-flags-infinite-path-rotation-animation/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#D1D1D1` `#B4B4B5` · 5% dark pixels · [Image notes](../../images/912f18dda76916c9/DESIGN.md)

