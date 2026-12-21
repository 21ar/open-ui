[Open UI](../../../README.md) · [Habitastic](../../apps/habitastic-d0d8c2f7/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-159)

# Snippets 159 · Hours Stepper Blur Roll Goal Ring Interaction

[<img src="../../../library/by-app/Habitastic/snippets/159-hours-stepper-blur-roll-goal-ring-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Habitastic/snippets/159-hours-stepper-blur-roll-goal-ring-interaction/video.mp4)

[Play recording](../../../library/by-app/Habitastic/snippets/159-hours-stepper-blur-roll-goal-ring-interaction/video.mp4) · 1034 × 1130 · 8.20 s · [Image notes](../../images/29b987a374fd1025/DESIGN.md)

## Behavior

A white panel shows a sleep symbol, the title Sleep enough and a small ring beside Daily, Min. 8 Hours. Below sits a big 6 between round minus and plus buttons. Tapping plus sends the 6 up and out while a 7 rises in, both blurring as they cross. The ring fills with each hour and at 8 turns into a blue circle with a white check. Tapping minus rolls the number downward, and the check goes back to a ring under 8. Tap plus to add an hour and minus to take one away.

Text · Flip · Bottom Sheet · Button · Counter · Input · Picker · Tap · Ticker · Slide · Fade · Badge · Success State

[Inspect the Swift implementation](../../../library/by-app/Habitastic/snippets/159-hours-stepper-blur-roll-goal-ring-interaction/source.swift) · SwiftUI animation, transforms, blur, transitions

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 244 | — | `#FDFDFD` `#ECF0F1` `#7D8289`
2 s | 245 | 1.0 | `#FDFDFD` `#80868D` `#F5F5F5`
4 s | 244 | 1.5 | `#FDFDFD` `#77838B` `#E2E8EB`
6 s | 244 | 0.3 | `#FDFDFD` `#76828A` `#F5F5F5`
8 s | 245 | 1.3 | `#FDFDFD` `#EDF0F2` `#80868E`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Habitastic/snippets/159-hours-stepper-blur-roll-goal-ring-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Habitastic/snippets/159-hours-stepper-blur-roll-goal-ring-interaction/image-0.png) Supporting image · 160 × 175 · `#FEFEFE` `#D1D1D1` `#B0B0B0` · 2% dark pixels · [Image notes](../../images/1e282968e0992615/DESIGN.md)

[<img src="../../../library/by-app/Habitastic/snippets/159-hours-stepper-blur-roll-goal-ring-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Habitastic/snippets/159-hours-stepper-blur-roll-goal-ring-interaction/image-1.png) Poster · 800 × 874 · `#FDFDFD` `#020202` `#CFCFCF` · 3% dark pixels · [Image notes](../../images/29b987a374fd1025/DESIGN.md)

