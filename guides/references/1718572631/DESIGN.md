[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1718572631)

# Shots 1718572631 · Revolut Welcome 3D Company Coins Flip Animation

[<img src="../../../library/by-app/Revolut/shots/0849-revolut-welcome-3d-company-coins-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/0849-revolut-welcome-3d-company-coins-flip-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/0849-revolut-welcome-3d-company-coins-flip-animation/video.mp4) · 2000 × 2000 · 7.65 s · [Image notes](../../images/aee1404530536afe/DESIGN.md)

## Behavior

On the Revolut welcome screen, a vertical stack of three 3D coins representing various investable companies continuously rotates. The coins flip along their horizontal axes in a staggered top-to-bottom sequence. Each flip reveals a different company logo on the reverse side, creating a dynamic showcase of investment options. The motion is smooth with a subtle spring-like settling effect at the end of each rotation, set against a dark, minimalist background.

Flip · 3D · Spin · Story · Onboarding · Get Started · Sequence · Video · Logo · Showcase · Idle Animation · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#000001` `#1A1518` `#7C6F74`
2 s | 32 | 9.0 | `#000001` `#181418` `#766C71`
4 s | 33 | 9.4 | `#000001` `#191519` `#767077`
6 s | 33 | 9.1 | `#000001` `#181518` `#787073`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · 3D, Onboarding, Get Started, Logo, Showcase, Idle Animation
- **Effects** · Spin, Sequence, Skeuomorphic
- **Elements** · Story, Video

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Revolut/shots/0849-revolut-welcome-3d-company-coins-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/0849-revolut-welcome-3d-company-coins-flip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030203` `#D1D1D2` · 30% dark pixels · [Image notes](../../images/aee1404530536afe/DESIGN.md)

