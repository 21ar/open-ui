[Open UI](../../../README.md) · [Universe](../../apps/universe-3ea47af5/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1552551360)

# Shots 1552551360 · Universe Splash

[<img src="../../../library/by-app/Universe/shots/0102-universe-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Universe/shots/0102-universe-splash/video.mp4)

[Play recording](../../../library/by-app/Universe/shots/0102-universe-splash/video.mp4) · 2000 × 2000 · 2.68 s · [Image notes](../../images/0cd6a510a2bd4e72/DESIGN.md)

## Behavior

Upon app launch, the splash screen displays a blueprint-like grid background with a framed central logo. In a staggered sequence, the grid lines and the logo&#x27;s outer frame fade away first, leaving only the white brand mark on a solid blue canvas. Finally, the logo and text smoothly fade out entirely, transitioning the user into the main application interface.

Splash · Logo · Shrink · Fade · Sequence · Intro · Icon · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 79 | — | `#033CFA` `#2759F9` `#083FF9`
2 s | 69 | 17.3 | `#013AFE` `#194BF4` `#4E76F4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro
- **Effects** · Shrink, Fade, Sequence
- **Elements** · Icon, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Universe/shots/0102-universe-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Universe/shots/0102-universe-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#023AFD` `#1045F8` · 32% dark pixels · [Image notes](../../images/0cd6a510a2bd4e72/DESIGN.md)

