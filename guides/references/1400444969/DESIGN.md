[Open UI](../../../README.md) · [ShutEye](../../apps/shuteye-d6de1b1a/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1400444969)

# Shots 1400444969 · ShutEye Storied Cover Carousel Animation

[<img src="../../../library/by-app/ShutEye/shots/0949-shuteye-storied-cover-carousel-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ShutEye/shots/0949-shuteye-storied-cover-carousel-animation/video.mp4)

[Play recording](../../../library/by-app/ShutEye/shots/0949-shuteye-storied-cover-carousel-animation/video.mp4) · 2000 × 2000 · 5.80 s · [Image notes](../../images/774365806076d707/DESIGN.md)

## Behavior

Upon loading the onboarding screen, a grid of story book covers fades in with a 3D perspective tilt. The grid slowly and continuously drifts diagonally upward and to the left, creating a dynamic showcase of the app&#x27;s content library. The background behind the text features a subtle warm glow, while a prominent blue navigation button sits at the bottom.

Onboarding · Intro · Card · 3D · Fade · Showcase · Idle Animation · Parallax · Gallery

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000001` `#010002` `#070002`
2 s | 30 | 28.4 | `#120B0C` `#030305` `#402F2A`
4 s | 36 | 21.0 | `#030508` `#282324` `#180F11`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Intro, 3D, Showcase, Idle Animation, Gallery
- **Effects** · Fade, Parallax
- **Elements** · Card

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/ShutEye/shots/0949-shuteye-storied-cover-carousel-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ShutEye/shots/0949-shuteye-storied-cover-carousel-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/774365806076d707/DESIGN.md)

