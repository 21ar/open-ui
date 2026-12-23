[Open UI](../../../README.md) · [Uber](../../apps/uber-f1905b7e/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1041435445)

# Shots 1041435445 · Uber Green CO2

[<img src="../../../library/by-app/Uber/shots/0008-uber-green-co2/image-0.png" width="260" alt="Reference">](../../../library/by-app/Uber/shots/0008-uber-green-co2/video.mp4)

[Play recording](../../../library/by-app/Uber/shots/0008-uber-green-co2/video.mp4) · 2000 × 2000 · 6.08 s · [Image notes](../../images/16547ea9090488a8/DESIGN.md)

## Behavior

The interaction begins with a dynamic intro animation where green leaves spiral outward from the center of the screen, scaling up and fading out to create a 3D tunnel effect. As the leaves disperse, they reveal a clean, structured dashboard displaying the user&#x27;s eco-friendly ride statistics and carbon savings. The user then scrolls vertically to browse through concrete impact comparisons, which ends with a charming flat illustration of an electric car driving through a green landscape at the bottom of the page.

Scroll · Grow · Zoom · Color · Fade · Loading · Reveal · Illustration · Stats · Intro · Spin · Particles · Badge · Recap · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#C0BEC1` `#19191A`
2 s | 203 | 45.1 | `#2C7855` `#FDFBFE` `#F1F7F5`
4 s | 188 | 30.9 | `#FDFBFE` `#254A3A` `#7BB697`
6 s | 202 | 28.5 | `#FDFBFE` `#23724D` `#D2D9D9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Loading, Stats, Intro, Recap
- **Effects** · Grow, Zoom, Color, Fade, Reveal, Spin, Particles
- **Elements** · Illustration, Badge, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Uber/shots/0008-uber-green-co2/image-0.png" width="100" alt="Reference">](../../../library/by-app/Uber/shots/0008-uber-green-co2/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/16547ea9090488a8/DESIGN.md)

