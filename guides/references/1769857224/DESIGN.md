[Open UI](../../../README.md) · [FocusPomo](../../apps/focuspomo-192937f0/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1769857224)

# Shots 1769857224 · FocusPomo Hold to Stop Interaction

[<img src="../../../library/by-app/FocusPomo/shots/0558-focuspomo-hold-to-stop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/FocusPomo/shots/0558-focuspomo-hold-to-stop-interaction/video.mp4)

[Play recording](../../../library/by-app/FocusPomo/shots/0558-focuspomo-hold-to-stop-interaction/video.mp4) · 2000 × 2000 · 15.33 s · [Image notes](../../images/365d0a90ee813ae5/DESIGN.md)

## Behavior

In the FocusPomo app, stopping an active focus session requires a deliberate hold gesture to prevent accidental cancellation. When the user presses and holds the screen, a subtle horizontal progress bar fills up directly above the &#x27;Hold To Stop Focus&#x27; text, providing immediate visual feedback. Once the progress bar is fully filled, the session ends, and a bottom sheet slides up from the bottom of the screen with a friendly warning about short sessions. Simultaneously, the background dims and the playful orange illustrations slide back into view at the bottom of the screen.

Hold · Fade · Long Press · Progress · Bottom Sheet · Timer · Button · Slide · Illustration · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 213 | — | `#FDFBFC` `#FAF0E2` `#C07D4D`
4 s | 217 | 41.6 | `#FDCDAA` `#FDE2C9` `#FDDDC0`
8 s | 216 | 22.2 | `#FCDCBD` `#FCDFC3` `#FCE3CC`
12 s | 133 | 95.3 | `#686669` `#ECDFD7` `#73615C`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Long Press, Slide
- **Patterns** · Timer
- **Effects** · Fade
- **Elements** · Progress, Bottom Sheet, Button, Illustration, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/FocusPomo/shots/0558-focuspomo-hold-to-stop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/FocusPomo/shots/0558-focuspomo-hold-to-stop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#FCEAD8` `#D2D1D1` `#F6712B` · 4% dark pixels · [Image notes](../../images/365d0a90ee813ae5/DESIGN.md)

