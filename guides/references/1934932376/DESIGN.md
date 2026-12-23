[Open UI](../../../README.md) · [Dtd Sounds](../../apps/dtd-sounds-7ca9031b/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1934932376)

# Shots 1934932376 · Dtd Sounds Pomodoro Timer Slider Interaction

[<img src="../../../library/by-app/Dtd%20Sounds/shots/0492-dtd-sounds-pomodoro-timer-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/0492-dtd-sounds-pomodoro-timer-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Dtd%20Sounds/shots/0492-dtd-sounds-pomodoro-timer-slider-interaction/video.mp4) · 2000 × 2000 · 18.78 s · [Image notes](../../images/c8b9b3a0e785ed9d/DESIGN.md)

## Behavior

This interaction showcases a highly tactile Pomodoro timer setup. When adjusting the duration, dragging the horizontal slider thumb triggers a smooth, blurred crossfade animation of the timer digits. Tapping &#x27;Start&#x27; transitions the interface into a focused state with a countdown widget. To prevent accidental cancellation, stopping the timer requires a long-press gesture on the &#x27;Hold to Stop Focus&#x27; button, which visually fills a red progress ring around its icon before resetting the screen.

Slider · Timer · Sound · Slide · Scrub · Picker · Blur · Fade · Text · Hold · Long Press · Loading · Drag · Progress · Button · Bottom Sheet · Card · Widget · Tap · Ticker · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 196 | — | `#E8E5D8` `#CED1D0` `#E5E2D6`
4 s | 198 | 72.6 | `#FDFDFD` `#F7F5F2` `#262527`
8 s | 198 | 0.5 | `#FDFDFD` `#BFBAB1` `#625148`
12 s | 216 | 47.8 | `#E8E5D8` `#F3F1EC` `#E0DBD2`
16 s | 217 | 31.1 | `#E9E5D8` `#E1DDD2` `#A7B7CD`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scrub, Hold, Long Press, Drag, Tap
- **Patterns** · Timer, Loading
- **Effects** · Sound, Blur, Fade, Ticker, Skeuomorphic
- **Elements** · Slider, Picker, Text, Progress, Button, Bottom Sheet, Card, Widget

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Dtd%20Sounds/shots/0492-dtd-sounds-pomodoro-timer-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/0492-dtd-sounds-pomodoro-timer-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#E8E5D8` `#D6D4CD` `#9AC2FD` · 6% dark pixels · [Image notes](../../images/c8b9b3a0e785ed9d/DESIGN.md)

