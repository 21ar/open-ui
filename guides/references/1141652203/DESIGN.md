[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1141652203)

# Shots 1141652203 · CRED Rewards Feature Icon Spin Animation

[<img src="../../../library/by-app/CRED/shots/1482-cred-rewards-feature-icon-spin-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1482-cred-rewards-feature-icon-spin-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1482-cred-rewards-feature-icon-spin-animation/video.mp4) · 2000 × 2000 · 6.08 s · [Image notes](../../images/0de4e50dcc133ea2/DESIGN.md)

## Behavior

The rewards icon in the grid menu performs a periodic 3D vertical flip, mimicking a slot machine reel. It cycles through &#x27;777&#x27; symbols before snapping back to the original icon with a bouncy spring settle. This idle animation serves as a subtle nudge to the user, leveraging gamification to highlight the rewards section and create a sense of anticipation and luck.

Spin · Icon · Illustration · Text · Fade · Sequence · Intro · Reward · Button · Gamification · Idle Animation · Bounce · Spring Physics · Flip · 3D · Badge · Quick Actions

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 187 | — | `#FDFBFE` `#1D2325` `#FAF8FB`
2 s | 187 | 0.6 | `#FDFBFE` `#1D2225` `#F9F7FA`
4 s | 187 | 0.4 | `#FDFBFE` `#1D2225` `#FAF8FB`
6 s | 187 | 0.1 | `#FDFBFE` `#1D2225` `#FAF8FB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · Intro, Reward, Gamification, Idle Animation, 3D, Quick Actions
- **Effects** · Spin, Fade, Sequence, Bounce, Spring Physics
- **Elements** · Icon, Illustration, Text, Button, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/CRED/shots/1482-cred-rewards-feature-icon-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1482-cred-rewards-feature-icon-spin-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060608` `#D0CFD0` · 10% dark pixels · [Image notes](../../images/0de4e50dcc133ea2/DESIGN.md)

