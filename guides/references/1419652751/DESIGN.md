[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1419652751)

# Shots 1419652751 · Telegram Chat Emoji Reaction

[<img src="../../../library/by-app/Telegram/shots/0292-telegram-chat-emoji-reaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/0292-telegram-chat-emoji-reaction/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/0292-telegram-chat-emoji-reaction/video.mp4) · 2000 × 2000 · 6.45 s · [Image notes](../../images/344a6de9e91c7432/DESIGN.md)

## Behavior

When a user long-presses a chat message, the background dims and blurs while a context menu slides up from the bottom and a row of emoji reactions scales up above the message. Tapping an emoji (like the fire emoji) dismisses the menu and triggers a dramatic, full-screen animated effect. Large, stylized fire graphics erupt from the bottom of the screen, floating upwards with playful physics and varying scales before fading out, providing a highly delightful and expressive feedback loop.

Reaction · Chat · Long Press · Tap · Menu · Blur · Slide · Grow · Quick Actions · Particles · Spring Physics · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 131 | — | `#09080A` `#FDFDFD` `#343435`
2 s | 98 | 97.6 | `#09070A` `#231E20` `#FCFCFC`
4 s | 120 | 62.8 | `#070508` `#202023` `#F1F1EF`
6 s | 117 | 12.1 | `#010003` `#FDFDFD` `#313033`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Tap, Slide
- **Patterns** · Reaction, Chat, Quick Actions
- **Effects** · Blur, Grow, Particles, Spring Physics, Bounce
- **Elements** · Menu

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Telegram/shots/0292-telegram-chat-emoji-reaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/0292-telegram-chat-emoji-reaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#09090B` `#D2D2D3` · 19% dark pixels · [Image notes](../../images/344a6de9e91c7432/DESIGN.md)

