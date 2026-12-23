[Open UI](../../../README.md) · [Runbuds](../../apps/runbuds-45d89db4/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1031019737)

# Shots 1031019737 · Runbuds App Icon Lock Animation

[<img src="../../../library/by-app/Runbuds/shots/1713-runbuds-app-icon-lock-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Runbuds/shots/1713-runbuds-app-icon-lock-animation/video.mp4)

[Play recording](../../../library/by-app/Runbuds/shots/1713-runbuds-app-icon-lock-animation/video.mp4) · 2160 × 2160 · 6.97 s · [Image notes](../../images/960d83838ea80ca1/DESIGN.md)

## Behavior

This interaction features a central app icon with a colorful gradient background on an onboarding screen. Inside the icon, a white padlock undergoes a looping animation: the shackle slides up and rotates open with springy physics, while the body of the lock wiggles slightly. This playful micro-interaction visually reinforces the concept of unlocking a reward (a special app icon) by inviting friends, making the achievement feel tangible and engaging.

Icon · Reward · Invite · Onboarding · Spring Physics · Idle Animation · Gamification · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 77 | — | `#591410` `#A21D14` `#761812`
1 s | 77 | 0.7 | `#581510` `#A21D15` `#751812`
2 s | 77 | 0.3 | `#581510` `#A21D15` `#751812`
3 s | 77 | 0.6 | `#581510` `#751812` `#A21D15`
4 s | 77 | 0.4 | `#581510` `#751812` `#A21D15`
5 s | 77 | 0.4 | `#581510` `#751812` `#A21D15`
6 s | 77 | 0.6 | `#581510` `#A21D15` `#751812`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Invite, Onboarding, Idle Animation, Gamification
- **Effects** · Spring Physics, Bounce
- **Elements** · Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Runbuds/shots/1713-runbuds-app-icon-lock-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Runbuds/shots/1713-runbuds-app-icon-lock-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#6D1712` `#901B13` · 29% dark pixels · [Image notes](../../images/960d83838ea80ca1/DESIGN.md)

