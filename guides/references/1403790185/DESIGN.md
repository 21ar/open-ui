[Open UI](../../../README.md) · [Bump](../../apps/bump-87bec85d/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1403790185)

# Shots 1403790185 · Bump Scratch Map Intro

[<img src="../../../library/by-app/Bump/shots/0251-bump-scratch-map-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bump/shots/0251-bump-scratch-map-intro/video.mp4)

[Play recording](../../../library/by-app/Bump/shots/0251-bump-scratch-map-intro/video.mp4) · 2000 × 2000 · 6.05 s · [Image notes](../../images/26d52a8b7e2f630f/DESIGN.md)

## Behavior

The intro sequence begins with an ultra-detailed, colorful street-level map view featuring a rainbow-colored path. It rapidly zooms out to a simplified map, then scales out further to a full globe view of North America, highlighting the user&#x27;s active area. Finally, a stylized, cartoonish &#x27;SCRATCH MAP&#x27; title scales up and bounces into the center of the screen with a playful, high-energy impact.

Map · Intro · Sequence · Video · Morph · Shrink · Zoom · Grow · Get Started · Splash · Logo · 3D · Reveal · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 123 | — | `#5C58D5` `#715BC4` `#726FD5`
2 s | 90 | 56.1 | `#4849E6` `#3538F6` `#1F22ED`
4 s | 72 | 52.4 | `#0037FC` `#2751DD` `#011058`
6 s | 92 | 52.0 | `#316AD0` `#020931` `#0832D4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Get Started, Splash, Logo, 3D
- **Effects** · Sequence, Morph, Shrink, Zoom, Grow, Reveal
- **Elements** · Map, Video, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Bump/shots/0251-bump-scratch-map-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bump/shots/0251-bump-scratch-map-intro/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#6E6DEF` `#5454F0` · 19% dark pixels · [Image notes](../../images/26d52a8b7e2f630f/DESIGN.md)

