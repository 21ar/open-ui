[Open UI](../../../README.md) · [Bump](../../apps/bump-87bec85d/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1971210716)

# Shots 1971210716 · Bump Splash Animation

[<img src="../../../library/by-app/Bump/shots/1994-bump-splash-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bump/shots/1994-bump-splash-animation/video.mp4)

[Play recording](../../../library/by-app/Bump/shots/1994-bump-splash-animation/video.mp4) · 2160 × 2160 · 7.35 s · [Image notes](../../images/a203dd005150de7a/DESIGN.md)

## Behavior

The interaction begins with a minimalist 3D geometric shape on a blue background. It morphs dynamically into a colorful, rounded 3D triangular logo. Simultaneously, a perspective slice of a map slides up from the bottom, settling beneath the logo. A series of user avatars and map pins then cascade onto the screen, popping into place with a pronounced spring overshoot and subtle floating idle animations.

Splash · Logo · 3D · Spring Physics · Bounce · Stagger · Map · Morph · Onboarding · Reveal · Grow · Badge · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 87 | — | `#0C46EE` `#B9A2A1` `#2B37B6`
2 s | 128 | 90.5 | `#192EFA` `#E4E7DB` `#EEECE5`
4 s | 126 | 12.7 | `#1B31F6` `#EDECE4` `#DAE5D2`
6 s | 126 | 1.7 | `#1B31F6` `#EDECE4` `#DCE6D3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, 3D, Onboarding
- **Effects** · Spring Physics, Bounce, Stagger, Morph, Reveal, Grow
- **Elements** · Map, Badge, Avatar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Bump/shots/1994-bump-splash-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bump/shots/1994-bump-splash-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1045F9` `#0B3BF6` · 28% dark pixels · [Image notes](../../images/a203dd005150de7a/DESIGN.md)

