[Open UI](../../../README.md) · [Sudoku](../../apps/sudoku-bc3caaac/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-064)

# Snippets 064 · Reminder Toggle Time Wheel Interaction

[<img src="../../../library/by-app/Sudoku/snippets/064-reminder-toggle-time-wheel-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Sudoku/snippets/064-reminder-toggle-time-wheel-interaction/video.mp4)

[Play recording](../../../library/by-app/Sudoku/snippets/064-reminder-toggle-time-wheel-interaction/video.mp4) · 1170 × 814 · 7.04 s · [Image notes](../../images/ccbe34bb12470b21/DESIGN.md)

## Behavior

A dark card holds a daily reminder row with a bell, a short description and a pill switch, above a rounded time picker. Turning the switch off folds the picker down into its bottom edge on a soft spring, slides the row down into the space, swaps the bell for a muted one and blurs the description into a shorter line. Turning it back on grows the picker up again, and a moment later both wheels roll from zero up to the set hour and minute. Tap the switch to turn the reminder off and on.

Show/Hide · Tap · Picker · Setup · Onboarding · Fade · Button

[Inspect the Swift implementation](../../../library/by-app/Sudoku/snippets/064-reminder-toggle-time-wheel-interaction/source.swift) · DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 48 | — | `#2F2F31` `#232326` `#606062`
1.84 s | 37 | 12.9 | `#232326` `#2A2A2D` `#272729`
3.52 s | 40 | 6.7 | `#232326` `#2A2A2D` `#272729`
5.52 s | 48 | 13.4 | `#2F2F31` `#232326` `#646466`

Review 3.52–5.52 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Onboarding
- **Effects** · Show/Hide, Fade
- **Elements** · Picker, Button

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Sudoku/snippets/064-reminder-toggle-time-wheel-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sudoku/snippets/064-reminder-toggle-time-wheel-interaction/image-0.png) Supporting image · 160 × 111 · `#262628` `#505052` `#6A6A6C` · 100% dark pixels · [Image notes](../../images/9f86a21a51741b0b/DESIGN.md)

[<img src="../../../library/by-app/Sudoku/snippets/064-reminder-toggle-time-wheel-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Sudoku/snippets/064-reminder-toggle-time-wheel-interaction/image-1.png) Poster · 800 × 557 · `#242427` `#949396` `#464648` · 98% dark pixels · [Image notes](../../images/ccbe34bb12470b21/DESIGN.md)

