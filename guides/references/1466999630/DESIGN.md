[Open UI](../../../README.md) · [Dunzo](../../apps/dunzo-7cd2eb70/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1466999630)

# Shots 1466999630 · Dunzo Splash

[<img src="../../../library/by-app/Dunzo/shots/1271-dunzo-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dunzo/shots/1271-dunzo-splash/video.mp4)

[Play recording](../../../library/by-app/Dunzo/shots/1271-dunzo-splash/video.mp4) · 2000 × 2000 · 3.45 s · [Image notes](../../images/d8503333b0be1765/DESIGN.md)

## Behavior

Upon launching the app, a dark splash screen displays the central green Dunzo logo. Four hand-drawn style grocery illustrations, a milk carton, a carrot, an apple, and a banana, orbit slowly around the logo in a circular path. The central logo subtly pulses in scale, while tiny green particle dots float and rotate in the background, creating a dynamic and engaging waiting experience.

Splash · Logo · Grow · Shrink · Morph · Illustration · Loading · Show/Hide · Wiggle · Pulse · Spin · Orbit · Idle Animation · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#141926` `#309473` `#1E2B32`
2 s | 28 | 0.2 | `#141926` `#29363B` `#34B486`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Loading, Idle Animation
- **Effects** · Grow, Shrink, Morph, Show/Hide, Wiggle, Pulse, Spin, Orbit
- **Elements** · Illustration, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Dunzo/shots/1271-dunzo-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dunzo/shots/1271-dunzo-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141926` `#D1D2D2` · 32% dark pixels · [Image notes](../../images/d8503333b0be1765/DESIGN.md)

