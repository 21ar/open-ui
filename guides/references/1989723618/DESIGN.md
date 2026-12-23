[Open UI](../../../README.md) · [Kuvera](../../apps/kuvera-798da366/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1989723618)

# Shots 1989723618 · Kuvera Intro Animation

[<img src="../../../library/by-app/Kuvera/shots/1919-kuvera-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Kuvera/shots/1919-kuvera-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Kuvera/shots/1919-kuvera-intro-animation/video.mp4) · 2160 × 2160 · 10.72 s · [Image notes](../../images/d3116bb522e1487b/DESIGN.md)

## Behavior

An auto-playing, looping intro animation on a financial onboarding screen. The central illustration features a 3D-style archway with green and grey bar graphs. The camera perspective zooms forward, causing the bar graphs to scale up, grow taller, and move past the viewer, while the archway scales up and fades out. The animation smoothly loops back to its starting state, creating a continuous, premium ambient motion that draws the user&#x27;s eye.

Intro · Onboarding · Illustration · Graph · Zoom · Fade · 3D · Idle Animation · Parallax

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#FDFDFD` `#F8F8F8` `#E7E7E7`
4 s | 213 | 12.8 | `#FBFBFB` `#FCFCFC` `#A0D4C1`
8 s | 215 | 9.9 | `#FDFDFD` `#698E80` `#FBFBFB`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, 3D, Idle Animation
- **Effects** · Zoom, Fade, Parallax
- **Elements** · Illustration, Graph

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Kuvera/shots/1919-kuvera-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Kuvera/shots/1919-kuvera-intro-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D0D0D0` `#B0B0B0` · 5% dark pixels · [Image notes](../../images/d3116bb522e1487b/DESIGN.md)

