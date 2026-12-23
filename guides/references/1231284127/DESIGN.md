[Open UI](../../../README.md) · [Linear](../../apps/linear-af502f2b/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1231284127)

# Shots 1231284127 · Linear Splash Gyroscope

[<img src="../../../library/by-app/Linear/shots/0511-linear-splash-gyroscope/image-0.png" width="260" alt="Reference">](../../../library/by-app/Linear/shots/0511-linear-splash-gyroscope/video.mp4)

[Play recording](../../../library/by-app/Linear/shots/0511-linear-splash-gyroscope/video.mp4) · 2000 × 2000 · 11.02 s · [Image notes](../../images/485c1837b4a6e9bb/DESIGN.md)

## Behavior

On the welcome screen of the Linear app, the central 3D-like metallic logo responds to physical device tilt. As the user rotates or tilts the phone, the metallic sheen, highlights, and underlying shadow shift dynamically to simulate physical depth and realistic light reflection. This subtle gyroscope-driven interaction elevates a standard static splash screen into a tactile, premium brand experience.

Gyroscope · Splash · Logo · 3D · Onboarding · Get Started · Parallax · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#060204` `#020002`
4 s | 40 | 39.8 | `#131316` `#111113` `#151619`
8 s | 40 | 14.2 | `#131316` `#111113` `#151619`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope
- **Patterns** · Splash, Logo, 3D, Onboarding, Get Started
- **Effects** · Parallax, Skeuomorphic

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Linear/shots/0511-linear-splash-gyroscope/image-0.png" width="100" alt="Reference">](../../../library/by-app/Linear/shots/0511-linear-splash-gyroscope/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/485c1837b4a6e9bb/DESIGN.md)

