[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1731981197)

# Shots 1731981197 · Telegram Folders Animation

[<img src="../../../library/by-app/Telegram/shots/0535-telegram-folders-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/0535-telegram-folders-animation/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/0535-telegram-folders-animation/video.mp4) · 2000 × 2000 · 5.60 s · [Image notes](../../images/542fbff396dfd399/DESIGN.md)

## Behavior

In the Telegram folder settings screen, a prominent vector illustration of a manila folder animates to introduce the feature. The folder flap opens, and three colorful index tabs (red, blue, and yellow) slide upward from within. The tabs rise with a staggered, bouncy spring motion, overshooting their final positions before settling. This delightful loop visually communicates the concept of organizing chats into distinct, color-coded folders.

Illustration · Empty State · Onboarding · Reveal · Sequence · Chat · Idle Animation · Spring Physics · Bounce · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#EDEDF3` `#FDFBFE` `#DFDEE3`
2 s | 214 | 26.5 | `#ECECF2` `#FDFDFD` `#D9D5D6`
4 s | 215 | 0.7 | `#ECECF2` `#FDFDFD` `#D9D5D6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Empty State, Onboarding, Chat, Idle Animation
- **Effects** · Reveal, Sequence, Spring Physics, Bounce
- **Elements** · Illustration, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Telegram/shots/0535-telegram-folders-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/0535-telegram-folders-animation/image-0.png) Poster · 800 × 800 · `#F6F5F8` `#D2D2D3` `#51535A` · 6% dark pixels · [Image notes](../../images/542fbff396dfd399/DESIGN.md)

