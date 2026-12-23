[Open UI](../../../README.md) · [Abode](../../apps/abode-07b94c50/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1525975733)

# Shots 1525975733 · Abode Enable Contacts Animation

[<img src="../../../library/by-app/Abode/shots/1236-abode-enable-contacts-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Abode/shots/1236-abode-enable-contacts-animation/video.mp4)

[Play recording](../../../library/by-app/Abode/shots/1236-abode-enable-contacts-animation/video.mp4) · 2000 × 2000 · 2.63 s · [Image notes](../../images/f5de94ca3cff8787/DESIGN.md)

## Behavior

This onboarding screen features a looping idle animation designed to encourage users to enable contacts. A stylized 3D slot reveals three colorful contact avatars (green, orange, and magenta) that bob up and down with a staggered, springy motion. The continuous, playful movement draws the eye to the center illustration, making the permission request feel friendly and engaging rather than intrusive.

Mascot · Illustration · Button · Get Started · Permissions · Onboarding · Invite · Idle Animation · Stagger · Spring Physics · Bounce · 3D · Wiggle · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FDFBFE` `#FBFCFD` `#509E75`
2 s | 236 | 0.3 | `#FDFBFE` `#519E75` `#E5EBEB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Get Started, Onboarding, Invite, Idle Animation, 3D
- **Effects** · Stagger, Spring Physics, Bounce, Wiggle
- **Elements** · Illustration, Button, Permissions, Avatar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Abode/shots/1236-abode-enable-contacts-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Abode/shots/1236-abode-enable-contacts-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D2` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/f5de94ca3cff8787/DESIGN.md)

