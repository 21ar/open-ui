[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1219988075)

# Shots 1219988075 · Telegram Add Phone State

[<img src="../../../library/by-app/Telegram/shots/0075-telegram-add-phone-state/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/0075-telegram-add-phone-state/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/0075-telegram-add-phone-state/video.mp4) · 2000 × 2000 · 2.23 s · [Image notes](../../images/41e36882f19fc2d5/DESIGN.md)

## Behavior

During the phone number registration step in Telegram, the red rotary phone illustration at the top of the screen dynamically animates. The illustration utilizes morphing, growing, and shrinking vector paths to bring the static icon to life, making the onboarding process feel interactive, responsive, and delightful. The animation sequence triggers automatically on load, guiding the user&#x27;s focus to the phone input field below.

Illustration · Morph · Sequence · Grow · Shrink · Setup · Onboarding · Icon · 3D · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#FDFBFE` `#F0EFF3` `#C3BAC1`
2 s | 234 | 1.2 | `#FDFBFE` `#F0EFF3` `#C3BBC2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Setup, Onboarding, 3D, Idle Animation
- **Effects** · Morph, Sequence, Grow, Shrink
- **Elements** · Illustration, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Telegram/shots/0075-telegram-add-phone-state/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/0075-telegram-add-phone-state/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFCFD4` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/41e36882f19fc2d5/DESIGN.md)

