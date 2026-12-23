[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1412971450)

# Shots 1412971450 · Telegram Copy Link Toast

[<img src="../../../library/by-app/Telegram/shots/0295-telegram-copy-link-toast/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/0295-telegram-copy-link-toast/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/0295-telegram-copy-link-toast/video.mp4) · 2000 × 2000 · 5.43 s · [Image notes](../../images/7311cc3da5a03b7b/DESIGN.md)

## Behavior

Upon tapping &#x27;Copy Link&#x27; from the long-press context menu, the menu quickly dismisses while a dark toast notification slides up from the bottom of the screen. The toast enters with a subtle springy overshoot, positioning itself perfectly above the chat input bar. It features a clean link icon and clear confirmation text, providing instant, non-disruptive feedback.

Long Press · Tap · Menu · Chat · Slide · Fade · Button · Toast · Quick Actions · Shrink · Spring Physics · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 120 | — | `#151416` `#FDFCFD` `#F4F2F5`
2 s | 57 | 82.7 | `#1B191B` `#020003` `#E7EAE6`
4 s | 135 | 89.7 | `#100D10` `#FDFCFD` `#A365B0`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Tap, Slide
- **Patterns** · Chat, Quick Actions
- **Effects** · Fade, Shrink, Spring Physics
- **Elements** · Menu, Button, Toast, Text, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Telegram/shots/0295-telegram-copy-link-toast/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/0295-telegram-copy-link-toast/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#0E0C0F` `#D1D1D2` · 30% dark pixels · [Image notes](../../images/7311cc3da5a03b7b/DESIGN.md)

