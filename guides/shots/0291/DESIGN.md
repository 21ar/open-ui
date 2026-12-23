[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1007910161)

# Shots 1007910161 · Telegram Emoji Menu

[<img src="../../../library/by-app/Telegram/shots/0291-telegram-emoji-menu/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/0291-telegram-emoji-menu/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/0291-telegram-emoji-menu/video.mp4) · 2000 × 2000 · 4.43 s · [Image notes](../../images/e0a4b88f2cc4e845/DESIGN.md)

## Behavior

This interaction showcases Telegram&#x27;s context menu and reaction system. A long press on a message reveals the quick action menu and a single row of emoji reactions. Tapping the expand icon at the end of the row triggers a playful, highly elastic transition where the single row morphs and expands into a comprehensive grid of emojis. The emojis scale up with a bouncy spring animation and a pronounced ripple-like stagger originating from the top-right, creating a delightful and responsive feel.

Menu · Long Press · Tap · Reaction · Blur · Reveal · Button · Chat · Grow · Icon · Morph · Picker · Quick Actions · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 132 | — | `#0B0A0C` `#FDFDFD` `#222123`
2 s | 98 | 92.3 | `#09080A` `#262223` `#FDFDFD`
4 s | 118 | 60.8 | `#0A090B` `#202023` `#E5E4E3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Tap
- **Patterns** · Reaction, Chat, Quick Actions
- **Effects** · Blur, Reveal, Grow, Morph, Spring Physics, Stagger
- **Elements** · Menu, Button, Icon, Picker

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Telegram/shots/0291-telegram-emoji-menu/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/0291-telegram-emoji-menu/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0A0A0C` `#D2D2D3` · 19% dark pixels · [Image notes](../../images/e0a4b88f2cc4e845/DESIGN.md)

