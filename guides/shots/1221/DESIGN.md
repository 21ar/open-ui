[Open UI](../../../README.md) · [Sudoku](../../apps/sudoku-bc3caaac/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1765289078)

# Shots 1765289078 · Sudoku Daily Reminder Time Picker Interaction

[<img src="../../../library/by-app/Sudoku/shots/1221-sudoku-daily-reminder-time-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sudoku/shots/1221-sudoku-daily-reminder-time-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/Sudoku/shots/1221-sudoku-daily-reminder-time-picker-interaction/video.mp4) · 2000 × 2000 · 10.97 s · [Image notes](../../images/dad7d92378f88e38/DESIGN.md)

## Behavior

This onboarding screen features a custom time picker for setting a daily reminder. As the user scrolls the hour and minute wheels, the lock screen preview at the top of the screen updates instantly. Both the system clock on the lock screen wallpaper and the time text displayed within the notification card preview change in perfect sync with the picker, giving users immediate visual context of their scheduled reminder.

Picker · Scroll · Scrub · Setup · Onboarding · Text · Card · Spring Physics · Ticker · Drag · Notification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 75 | — | `#222023` `#322F33` `#B5ADAB`
4 s | 75 | 0.7 | `#222023` `#333033` `#E7E0DA`
8 s | 75 | 0.6 | `#222023` `#322F33` `#E7E0DA`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub, Drag
- **Patterns** · Setup, Onboarding
- **Effects** · Spring Physics, Ticker
- **Elements** · Picker, Text, Card, Notification

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Sudoku/shots/1221-sudoku-daily-reminder-time-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sudoku/shots/1221-sudoku-daily-reminder-time-picker-interaction/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#272529` `#D3D2D2` · 28% dark pixels · [Image notes](../../images/dad7d92378f88e38/DESIGN.md)

