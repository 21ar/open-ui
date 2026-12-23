[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1954126822)

# Shots 1954126822 · Telegram Slide to Adjust Video Speed Interaction

[<img src="../../../library/by-app/Telegram/shots/1094-telegram-slide-to-adjust-video-speed-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/1094-telegram-slide-to-adjust-video-speed-interaction/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/1094-telegram-slide-to-adjust-video-speed-interaction/video.mp4) · 2000 × 2000 · 6.13 s · [Image notes](../../images/613b0ed552843676/DESIGN.md)

## Behavior

A fluid gesture-based interaction within Telegram&#x27;s video player that allows users to adjust playback speed by swiping sideways anywhere on the screen. As the user drags horizontally, a speed multiplier indicator at the top of the screen updates in real-time (e.g., from 1x to 2.6x), and the video playback rate instantly accelerates or decelerates to match the gesture, offering a highly responsive and tactile control mechanism.

Slide · Video · Swipe · Player · Scrub · Slider · Drag · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 66 | — | `#010002` `#D5D6D5` `#0B0A0B`
2 s | 68 | 2.8 | `#010002` `#D0CECE` `#0B090B`
4 s | 66 | 2.6 | `#010002` `#D4D5D5` `#0B0A0B`
6 s | 66 | 1.6 | `#010002` `#D6D6D6` `#0E0A0C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe, Scrub, Drag
- **Elements** · Video, Player, Slider, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Telegram/shots/1094-telegram-slide-to-adjust-video-speed-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/1094-telegram-slide-to-adjust-video-speed-interaction/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#050506` `#D2D2D3` · 34% dark pixels · [Image notes](../../images/613b0ed552843676/DESIGN.md)

