[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1037939039)

# Shots 1037939039 · Telegram Devices Header Illustration Animation

[<img src="../../../library/by-app/Telegram/shots/1172-telegram-devices-header-illustration-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/1172-telegram-devices-header-illustration-animation/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/1172-telegram-devices-header-illustration-animation/video.mp4) · 2000 × 2000 · 4.85 s · [Image notes](../../images/1f53a7a391f47d03/DESIGN.md)

## Behavior

This micro-animation serves as a header illustration for the Telegram Devices setup screen. Upon loading, the laptop illustration&#x27;s screen transitions from displaying a static QR code to revealing an active chat window. The QR code fades out while colorful chat bubbles slide up and scale in with subtle spring physics, creating a delightful and informative loop that represents the successful linking of a desktop client.

Illustration · Setup · Sequence · Fade · Spring Physics · Idle Animation · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#000001` `#141115` `#475B86`
2 s | 35 | 6.9 | `#000001` `#17151A` `#5D749E`
4 s | 35 | 0.5 | `#000001` `#18161A` `#5D759F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Setup, Idle Animation
- **Effects** · Sequence, Fade, Spring Physics, Stagger
- **Elements** · Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Telegram/shots/1172-telegram-devices-header-illustration-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/1172-telegram-devices-header-illustration-animation/image-0.png) Poster · 800 × 800 · `#060507` `#F9F9F9` `#D3D3D3` `#367DF8` · 51% dark pixels · [Image notes](../../images/1f53a7a391f47d03/DESIGN.md)

