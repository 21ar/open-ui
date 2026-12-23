[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1699324748)

# Shots 1699324748 · Family Accounts Mascot Animation

[<img src="../../../library/by-app/Family/shots/1222-family-accounts-mascot-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1222-family-accounts-mascot-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1222-family-accounts-mascot-animation/video.mp4) · 2000 × 2000 · 5.00 s · [Image notes](../../images/4ba30caa705335e3/DESIGN.md)

## Behavior

This interaction features a delightful idle animation loop designed for a feature update announcement. A blue square mascot character stands in the center, subtly breathing with squash-and-stretch scaling. In its hand, it holds a golden key that gently rotates. Surrounding the mascot are floating elements, a red heart, a gold coin, and yellow stars, each animated with individual, staggered loops. The heart pulses in scale, the coin rotates in 3D space, and the stars twinkle and sway. This continuous motion brings the static illustration to life, keeping the user&#x27;s attention engaged while they read the update details.

Mascot · Illustration · Logo · Sequence · Grow · Shrink · Spin · Bottom Sheet · Pulse · Wiggle · Idle Animation · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 214 | — | `#EFEFF3` `#FCFAFD` `#5183A9`
2 s | 214 | 2.5 | `#EFEFF3` `#FCFAFD` `#D5DEDF`
4 s | 214 | 2.1 | `#EFEFF3` `#FCFAFD` `#EDEFF4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Logo, Idle Animation
- **Effects** · Sequence, Grow, Shrink, Spin, Pulse, Wiggle, Bounce
- **Elements** · Illustration, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1222-family-accounts-mascot-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1222-family-accounts-mascot-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D2D2D2` `#B6B6B7` `#6FBAFE` · 5% dark pixels · [Image notes](../../images/4ba30caa705335e3/DESIGN.md)

