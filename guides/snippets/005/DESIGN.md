[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-005)

# Snippets 005 · Forward Toast Icon Animation

[<img src="../../../library/by-app/Telegram/snippets/005-forward-toast-icon-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Telegram/snippets/005-forward-toast-icon-animation/video.mp4)

[Play recording](../../../library/by-app/Telegram/snippets/005-forward-toast-icon-animation/video.mp4) · 1180 × 602 · 2.73 s · [Image notes](../../images/2bbaf16d046a6961/DESIGN.md)

## Behavior

Below a chat message, tapping the round forward button brings up a dark toast reading Forward selected, just above the message bar. Its small icon draws itself and turns into a link symbol while the toast holds for two seconds. Then the toast fades away and the chat is back as it was. Tap the forward button to show the toast.

Long Press · Tap · Menu · Chat · Slide · Fade · Button · Toast · Quick Actions · Shrink · Spring Physics · Text · Icon

[Inspect the Swift implementation](../../../library/by-app/Telegram/snippets/005-forward-toast-icon-animation/source.swift) · Canvas, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 104 | — | `#FFFFFF` `#1F1B21` `#000000`
2 s | 77 | 28.9 | `#1F1B21` `#08090A` `#FEFEFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Telegram/snippets/005-forward-toast-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/snippets/005-forward-toast-icon-animation/image-0.png) Supporting image · 160 × 82 · `#0C0C0D` `#1E1C21` `#FDFDFD` · 75% dark pixels · [Image notes](../../images/fe8af5afc4bb261a/DESIGN.md)

[<img src="../../../library/by-app/Telegram/snippets/005-forward-toast-icon-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Telegram/snippets/005-forward-toast-icon-animation/image-1.png) Poster · 800 × 408 · `#1F1A21` `#060807` `#FDFDFD` `#93DE51` · 73% dark pixels · [Image notes](../../images/2bbaf16d046a6961/DESIGN.md)

