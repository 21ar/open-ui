[Open UI](../../../README.md) · [Toss](../../apps/toss-94a4ce7d/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1192965054)

# Shots 1192965054 · Toss 3D Face ID Morph Animation

[<img src="../../../library/by-app/Toss/shots/1692-toss-3d-face-id-morph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Toss/shots/1692-toss-3d-face-id-morph-animation/video.mp4)

[Play recording](../../../library/by-app/Toss/shots/1692-toss-3d-face-id-morph-animation/video.mp4) · 2160 × 2160 · 6.47 s · [Image notes](../../images/15b31512c54a6b3d/DESIGN.md)

## Behavior

During the app splash or onboarding sequence, a glowing 3D logo rotates at the center of a dark background. It fluidly morphs into a stylized 3D avatar head with facial landmark points, illustrating face identification functionality. A circular glowing scanner ring expands around the head and completes a full rotation sweep, before the screen smoothly fades into the home dashboard UI.

3D · Morph · Onboarding · Splash · Intro · Sequence · Reveal · Glow · Loading · Logo · Spin · Fade · Illustration · Avatar · Particles · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#161317` `#161318` `#2051A9`
4 s | 8 | 20.9 | `#010003` `#181B2C` `#020006`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Onboarding, Splash, Intro, Loading, Logo
- **Effects** · Morph, Sequence, Reveal, Glow, Spin, Fade, Particles
- **Elements** · Illustration, Avatar, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Toss/shots/1692-toss-3d-face-id-morph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Toss/shots/1692-toss-3d-face-id-morph-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151216` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/15b31512c54a6b3d/DESIGN.md)

