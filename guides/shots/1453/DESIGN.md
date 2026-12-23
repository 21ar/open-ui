[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1340250098)

# Shots 1340250098 · Revolut Coin Roll Animation

[<img src="../../../library/by-app/Revolut/shots/1453-revolut-coin-roll-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/1453-revolut-coin-roll-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/1453-revolut-coin-roll-animation/video.mp4) · 2000 × 2000 · 3.77 s · [Image notes](../../images/ce57abce010bc3d7/DESIGN.md)

## Behavior

Upon viewing the promotion card, an automated 3D animation plays within the hero visual header. A metallic silver coin enters the scene, spinning and rolling along an abstract curved track before exiting the frame. The smooth rotation and 3D depth draw immediate attention to the cashback and money-earning context of the promotion.

Video · Featured · Sequence · Intro · 3D · Get Started · Onboarding · Reward · Illustration · Spin · Idle Animation · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 116 | — | `#3C404C` `#1E1E23` `#2F313A`
2 s | 122 | 7.4 | `#3D404C` `#1E2024` `#F9F7FA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Featured, Intro, 3D, Get Started, Onboarding, Reward, Idle Animation
- **Effects** · Sequence, Spin
- **Elements** · Video, Illustration, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Revolut/shots/1453-revolut-coin-roll-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/1453-revolut-coin-roll-animation/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#2A2C33` `#D1D0D1` · 20% dark pixels · [Image notes](../../images/ce57abce010bc3d7/DESIGN.md)

