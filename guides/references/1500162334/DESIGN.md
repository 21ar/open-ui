[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1500162334)

# Shots 1500162334 · CRED Referral Cashback Promo Animation

[<img src="../../../library/by-app/CRED/shots/0608-cred-referral-cashback-promo-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0608-cred-referral-cashback-promo-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0608-cred-referral-cashback-promo-animation/video.mp4) · 2000 × 2000 · 11.48 s · [Image notes](../../images/80962f64100f59d2/DESIGN.md)

## Behavior

This auto-playing promotional sequence showcases a gamified referral system. It begins by cycling through Level 1 to Level 4, where cashback amounts increment and user avatars orbit a central level badge. The screen then transitions to a text slide (&#x27;turn friendships into fortune&#x27;) before revealing a central user avatar connecting to a network of friends with springy, scaling animations. Finally, a 3D-style gift box opens to release a floating rupee icon, illustrating the reward mechanism before looping back to the start.

Sequence · Illustration · Invite · Spin · Text · Pulse · Fade · Grow · Shrink · New · Reward · 3D · Badge · Button · Gamification · Intro · Orbit · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 52 | — | `#1B191C` `#A79B67` `#242125`
4 s | 54 | 3.8 | `#1A1A1A` `#A29766` `#242223`
8 s | 41 | 14.3 | `#1A1A1A` `#131314` `#DAC743`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Invite, New, Reward, 3D, Gamification, Intro, Showcase
- **Effects** · Sequence, Spin, Pulse, Fade, Grow, Shrink, Orbit
- **Elements** · Illustration, Text, Badge, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/0608-cred-referral-cashback-promo-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0608-cred-referral-cashback-promo-animation/image-0.png) Poster · 800 × 800 · `#161518` `#F5F5F6` `#D1D0D1` `#FEE527` · 50% dark pixels · [Image notes](../../images/80962f64100f59d2/DESIGN.md)

