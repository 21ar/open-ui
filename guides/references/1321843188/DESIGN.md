[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1321843188)

# Shots 1321843188 · CRED Collected Badges Animation

[<img src="../../../library/by-app/CRED/shots/1202-cred-collected-badges-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1202-cred-collected-badges-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1202-cred-collected-badges-animation/video.mp4) · 2000 × 2000 · 3.73 s · [Image notes](../../images/e64af6a31a60dca9/DESIGN.md)

## Behavior

This intro sequence showcases earned badges before revealing the user&#x27;s credit score. It starts with a series of highly detailed, skeuomorphic 3D metallic badges that rapidly scale down, rotate, and morph into one another with springy physics. Once the badge sequence completes, the final badge expands and dissolves into a circular progress gauge that draws in with a multi-colored gradient. Simultaneously, the credit score numbers drop in with a subtle 3D metallic bounce, creating a rewarding and premium gamified experience.

Pulse · Spin · Intro · Sequence · Goal · Reward · 3D · Fade · Grow · Slide · Badge · Progress · Morph · Gamification · Spring Physics · Draw · Skeuomorphic · Glow · Graph · Stats · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FDFBFE` `#F8FCFC` `#CCCDCC`
2 s | 232 | 7.8 | `#FDFBFE` `#F7FCFB` `#C3C1C0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Goal, Reward, 3D, Gamification, Stats, Showcase
- **Effects** · Pulse, Spin, Sequence, Fade, Grow, Morph, Spring Physics, Draw, Skeuomorphic, Glow
- **Elements** · Badge, Progress, Graph

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/CRED/shots/1202-cred-collected-badges-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1202-cred-collected-badges-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B4B5B5` · 4% dark pixels · [Image notes](../../images/e64af6a31a60dca9/DESIGN.md)

