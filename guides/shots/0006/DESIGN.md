[Open UI](../../../README.md) · [Haptic](../../apps/haptic-1d9a36b5/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1023212120)

# Shots 1023212120 · Haptic Top Sheet

[<img src="../../../library/by-app/Haptic/shots/0006-haptic-top-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Haptic/shots/0006-haptic-top-sheet/video.mp4)

[Play recording](../../../library/by-app/Haptic/shots/0006-haptic-top-sheet/video.mp4) · 2000 × 2000 · 22.35 s · [Image notes](../../images/d0854c404332c3c3/DESIGN.md)

## Behavior

The main white content card slides down smoothly with spring physics when dragged, revealing a dark, horizontally-scrollable category dashboard underneath. Dragging the card back up covers the dashboard. The transition uses a responsive spring that tracks the user&#x27;s finger and snaps satisfyingly into place upon release, creating a clear spatial hierarchy between the foreground card and background utility panel.

Bottom Sheet · Slide · Scroll · Morph · Drag · Fade · Grow · Shrink · Reveal · Swipe · Card · Spring Physics · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FAF7FB` `#F4F2F5` `#FDFBFE`
4 s | 240 | 0.4 | `#FAF7FB` `#F1EEF2` `#FDFBFE`
8 s | 115 | 125.7 | `#05080D` `#F5F2F6` `#101316`
12 s | 240 | 125.7 | `#FAF7FB` `#F1EEF2` `#FDFBFE`
16 s | 115 | 125.7 | `#05080D` `#F5F3F6` `#101216`
20 s | 193 | 105.5 | `#FAF7FB` `#392B65` `#DCD9E0`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Drag, Swipe
- **Effects** · Morph, Fade, Grow, Shrink, Reveal, Spring Physics
- **Elements** · Bottom Sheet, Card, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Haptic/shots/0006-haptic-top-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Haptic/shots/0006-haptic-top-sheet/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D2D2D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/d0854c404332c3c3/DESIGN.md)

