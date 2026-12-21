[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-075)

# Snippets 075 · Reaction Bar Expand Emoji Grid Interaction

[<img src="../../../library/by-app/Telegram/snippets/075-reaction-bar-expand-emoji-grid-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Telegram/snippets/075-reaction-bar-expand-emoji-grid-interaction/video.mp4)

[Play recording](../../../library/by-app/Telegram/snippets/075-reaction-bar-expand-emoji-grid-interaction/video.mp4) · 1180 × 1024 · 6.88 s · [Image notes](../../images/2f1dd0a129adefe2/DESIGN.md)

## Behavior

A dark rounded bar holds seven emoji and a small down arrow on a near black page. Tapping the arrow grows the bar downward into a large panel while the seven emoji slide into the first row and dozens more spring in behind them, row by row, in a quick wave from the top right with a little bounce. Tapping an emoji or the page folds the panel back into the slim bar with the first seven in a line. Tap the arrow to open the grid, then tap an emoji to close it.

Menu · Long Press · Tap · Reaction · Blur · Reveal · Button · Chat · Grow · Icon · Morph · Picker · Quick Actions · Spring Physics · Stagger

[Inspect the Swift implementation](../../../library/by-app/Telegram/snippets/075-reaction-bar-expand-emoji-grid-interaction/source.swift) · springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#05040D` `#252525` `#886235`
1.96 s | 48 | 36.3 | `#252525` `#120D13` `#896B40`
3.96 s | 12 | 36.3 | `#05040D` `#252525` `#886235`
5.48 s | 50 | 38.6 | `#252525` `#130D13` `#886D42`

Review 3.96–5.48 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Telegram/snippets/075-reaction-bar-expand-emoji-grid-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/snippets/075-reaction-bar-expand-emoji-grid-interaction/image-0.png) Supporting image · 160 × 139 · `#272728` `#0A080F` `#2C2517` · 85% dark pixels · [Image notes](../../images/26e930607b459055/DESIGN.md)

[<img src="../../../library/by-app/Telegram/snippets/075-reaction-bar-expand-emoji-grid-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Telegram/snippets/075-reaction-bar-expand-emoji-grid-interaction/image-1.png) Poster · 800 × 694 · `#242424` `#04040C` `#FCCB2F` · 85% dark pixels · [Image notes](../../images/2f1dd0a129adefe2/DESIGN.md)

