[Open UI](../../../README.md) · [BurnBar](../../apps/burnbar-38163aac/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1057887236)

# Shots 1057887236 · BurnBar Intro Animation

[<img src="../../../library/by-app/BurnBar/shots/1999-burnbar-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/BurnBar/shots/1999-burnbar-intro-animation/video.mp4)

[Play recording](../../../library/by-app/BurnBar/shots/1999-burnbar-intro-animation/video.mp4) · 2160 × 2160 · 7.95 s · [Image notes](../../images/8c3ca94d2f8ab0de/DESIGN.md)

## Behavior

The intro sequence opens with a flame emblem resting on a dual-color status bar within a dark blue 3D grid perspective. The bar scales inward as bold typography reading &#x27;Earn your Drinks&#x27; animates into view. The flame emblem transforms into a fast-moving streak that shoots across the screen, resolving into expanding concentric orange rings. These rings reveal an empty glass graphic that swiftly fills with carbonated golden liquid and foam, completing the app&#x27;s brand onboarding intro.

Intro · Splash · 3D · Sequence · Logo · Illustration · Workout · Reward · Onboarding · Morph · Grow · Text · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#3104F7` `#2900FE` `#3104FB`
2 s | 48 | 17.0 | `#2500F9` `#2500FE` `#2500FB`
4 s | 41 | 10.9 | `#2500F8` `#2500FD` `#2500FB`
6 s | 62 | 28.4 | `#2500F9` `#2500FD` `#2500FB`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Splash, 3D, Logo, Workout, Reward, Onboarding
- **Effects** · Sequence, Morph, Grow, Liquid
- **Elements** · Illustration, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/BurnBar/shots/1999-burnbar-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/BurnBar/shots/1999-burnbar-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2F03F9` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/8c3ca94d2f8ab0de/DESIGN.md)

