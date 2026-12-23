[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1729790067)

# Shots 1729790067 · Telegram Clear Cache Animation

[<img src="../../../library/by-app/Telegram/shots/0647-telegram-clear-cache-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/0647-telegram-clear-cache-animation/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/0647-telegram-clear-cache-animation/video.mp4) · 2000 × 2000 · 2.68 s · [Image notes](../../images/ee9ca02ef7f01ff9/DESIGN.md)

## Behavior

This interaction showcases Telegram&#x27;s cache-clearing process. It begins with a dedicated progress overlay featuring a colorful blurred background, a ticking percentage counter, and a progress bar at the bottom. The centerpiece is an animated broom mascot sweeping away dust particles. Once the progress reaches 100%, the overlay smoothly fades out to reveal the Storage Usage screen. Instantly, a toast notification slides up from the bottom of the screen with a subtle spring bounce, confirming the exact amount of storage space freed.

Loading · Progress · Mascot · Illustration · Graph · Button · Delete · Fade · Reveal · Toast · Stats · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 218 | — | `#E9E9EF` `#FCFBFD` `#DBDBDE`
2 s | 210 | 16.1 | `#ECECF2` `#FCFBFD` `#627394`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Mascot, Delete, Stats, Success State
- **Effects** · Fade, Reveal
- **Elements** · Progress, Illustration, Graph, Button, Toast

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Telegram/shots/0647-telegram-clear-cache-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/0647-telegram-clear-cache-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D2` `#B5B5B6` · 4% dark pixels · [Image notes](../../images/ee9ca02ef7f01ff9/DESIGN.md)

