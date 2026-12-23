[Open UI](../../../README.md) · [Edits](../../apps/edits-d9ff972a/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1902100962)

# Shots 1902100962 · Edits Timer Slider Sheet Interaction

[<img src="../../../library/by-app/Edits/shots/1245-edits-timer-slider-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Edits/shots/1245-edits-timer-slider-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Edits/shots/1245-edits-timer-slider-sheet-interaction/video.mp4) · 2000 × 2000 · 9.22 s · [Image notes](../../images/32cd0e242fa0b8ad/DESIGN.md)

## Behavior

This interaction showcases a camera timer setup inside a bottom sheet. Users can drag a custom ruler-style slider to adjust the clip length, with the numeric readout updating in real-time. Tapping the countdown options (None, 3s, 5s, 10s) triggers a smooth, springy sliding pill transition that highlights the selected state. Confirming the selection dismisses the sheet and initiates a bold, fullscreen countdown.

Slider · Slide · Drag · Tabs · Swipe · Tap · Bottom Sheet · Timer · Picker · Spring Physics · Scrub · Button · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#010002` `#0F1014` `#000002`
2 s | 32 | 33.2 | `#191B1F` `#23252A` `#0E1114`
4 s | 31 | 1.6 | `#191B1F` `#0E1114` `#23252A`
6 s | 33 | 4.7 | `#191B1F` `#0E1114` `#24262B`
8 s | 30 | 8.0 | `#191B1F` `#202327` `#0E1114`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Swipe, Tap, Scrub
- **Patterns** · Timer
- **Effects** · Spring Physics
- **Elements** · Slider, Tabs, Bottom Sheet, Picker, Button, Segmented Control

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Edits/shots/1245-edits-timer-slider-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Edits/shots/1245-edits-timer-slider-sheet-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030305` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/32cd0e242fa0b8ad/DESIGN.md)

