[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1911592020)

# Shots 1911592020 · Telegram Appearance Picker Illustration Animation

[<img src="../../../library/by-app/Telegram/shots/1184-telegram-appearance-picker-illustration-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/1184-telegram-appearance-picker-illustration-animation/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/1184-telegram-appearance-picker-illustration-animation/video.mp4) · 2000 × 2000 · 35.48 s · [Image notes](../../images/0f040bdbd19bad30/DESIGN.md)

## Behavior

In Telegram&#x27;s appearance settings, users can scroll through a horizontal carousel of chat themes. Tapping a theme card smoothly moves the selection border to it. Simultaneously, the custom vector illustration inside the selected card plays a delightful, unique micro-animation (e.g., a chick wiggling, a snowman jumping, a heart beating). The chat preview above dynamically transitions its background pattern, bubble colors, and accent colors to match the selected theme, providing instant visual feedback.

Illustration · Picker · Theme · Chat · Scroll · Tap · Color · Carousel · Spring Physics · Bounce · Swipe · Slide · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#010102` `#1A181B` `#0D080C`
4 s | 28 | 4.3 | `#1A191B` `#010102` `#262924`
8 s | 26 | 4.7 | `#000101` `#1A181B` `#0C090A`
12 s | 26 | 8.4 | `#1A181B` `#020002` `#070508`
16 s | 27 | 6.2 | `#1A181C` `#010102` `#232529`
20 s | 29 | 9.5 | `#1C181B` `#010002` `#090608`
24 s | 28 | 5.5 | `#1B181C` `#010002` `#080609`
28 s | 29 | 6.2 | `#1B191B` `#010001` `#2D2C20`
32 s | 27 | 8.4 | `#1A181B` `#010001` `#070607`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Swipe, Slide
- **Patterns** · Theme, Chat, Carousel
- **Effects** · Color, Spring Physics, Bounce
- **Elements** · Illustration, Picker, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Telegram/shots/1184-telegram-appearance-picker-illustration-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/1184-telegram-appearance-picker-illustration-animation/image-0.png) Poster · 800 × 800 · `#0B0A0C` `#F9F9F9` `#D4D4D4` · 53% dark pixels · [Image notes](../../images/0f040bdbd19bad30/DESIGN.md)

