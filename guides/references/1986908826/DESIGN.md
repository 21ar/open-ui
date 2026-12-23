[Open UI](../../../README.md) · [Habitastic](../../apps/habitastic-d0d8c2f7/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1986908826)

# Shots 1986908826 · Habitastic Sleep Hours Counter Text Flip Interaction

[<img src="../../../library/by-app/Habitastic/shots/1743-habitastic-sleep-hours-counter-text-flip-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Habitastic/shots/1743-habitastic-sleep-hours-counter-text-flip-interaction/video.mp4)

[Play recording](../../../library/by-app/Habitastic/shots/1743-habitastic-sleep-hours-counter-text-flip-interaction/video.mp4) · 2160 × 2160 · 9.95 s · [Image notes](../../images/2a8f1776461d2d4b/DESIGN.md)

## Behavior

When the user changes the hour count using either the plus/minus buttons or the numeric keypad, the counter number animates with a vertical slide-and-fade transition. Incrementing the value causes the old number to slide up and out while the new number slides up and in from the bottom. Decrementing reverses this direction, sliding the numbers downward. This directional motion mimics a physical rolling wheel, providing intuitive spatial feedback.

Text · Flip · Bottom Sheet · Button · Counter · Input · Picker · Tap · Ticker · Slide · Fade · Badge · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFDFD` `#E6E7E8` `#F5F6F6`
1 s | 239 | 13.9 | `#FDFDFD` `#EFEFEF` `#B1B2B3`
2 s | 240 | 2.5 | `#FDFDFD` `#EFEFEF` `#B8B9BA`
3 s | 240 | 0.5 | `#FDFDFD` `#EFEFEF` `#F7F7F7`
4 s | 240 | 0.5 | `#FDFDFD` `#EFEFEF` `#F7F7F7`
5 s | 240 | 0.6 | `#FDFDFD` `#EFEFEF` `#F7F7F7`
6 s | 239 | 0.5 | `#FDFDFD` `#EFEFEF` `#F7F7F7`
7 s | 239 | 0.1 | `#FDFDFD` `#EFEFEF` `#F7F7F7`
8 s | 244 | 14.9 | `#FDFDFD` `#D8E2E5` `#DCF2F7`
9 s | 244 | 0.9 | `#FDFDFD` `#D8E8EC` `#FBFBFB`

Review 7–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap, Slide
- **Patterns** · Success State
- **Effects** · Ticker, Fade
- **Elements** · Text, Bottom Sheet, Button, Counter, Input, Picker, Badge

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Habitastic/shots/1743-habitastic-sleep-hours-counter-text-flip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Habitastic/shots/1743-habitastic-sleep-hours-counter-text-flip-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFCF` `#89898B` · 3% dark pixels · [Image notes](../../images/2a8f1776461d2d4b/DESIGN.md)

