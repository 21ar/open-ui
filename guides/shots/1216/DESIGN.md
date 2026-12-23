[Open UI](../../../README.md) · [Sudoku](../../apps/sudoku-bc3caaac/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1253728990)

# Shots 1253728990 · Sudoku Daily Reminder Toggle Interaction

[<img src="../../../library/by-app/Sudoku/shots/1216-sudoku-daily-reminder-toggle-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sudoku/shots/1216-sudoku-daily-reminder-toggle-interaction/video.mp4)

[Play recording](../../../library/by-app/Sudoku/shots/1216-sudoku-daily-reminder-toggle-interaction/video.mp4) · 2000 × 2000 · 5.23 s · [Image notes](../../images/43b24df01cb0c0cb/DESIGN.md)

## Behavior

In this onboarding screen, toggling the &#x27;Daily Reminder&#x27; switch dynamically reveals or hides a custom time picker below it. When enabled, the picker container slides down and fades in with a gentle spring-like ease, expanding the card&#x27;s height. When disabled, the picker collapses upward and fades out, returning the card to its compact state. The toggle switch itself animates with a standard sliding knob and color transition.

Show/Hide · Tap · Picker · Setup · Onboarding · Fade · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 75 | — | `#222023` `#322F33` `#B5ADAA`
2 s | 74 | 1.6 | `#222023` `#262427` `#322F33`
4 s | 72 | 2.6 | `#222023` `#E8E1DB` `#333133`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Sudoku/shots/1216-sudoku-daily-reminder-toggle-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sudoku/shots/1216-sudoku-daily-reminder-toggle-interaction/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#272529` `#D3D2D2` · 28% dark pixels · [Image notes](../../images/43b24df01cb0c0cb/DESIGN.md)

