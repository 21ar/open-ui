[Open UI](../../../README.md) · [Strong](../../apps/strong-cf846870/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1509953338)

# Shots 1509953338 · Strong Start Workout Sheet Slide Interaction

[<img src="../../../library/by-app/Strong/shots/1625-strong-start-workout-sheet-slide-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Strong/shots/1625-strong-start-workout-sheet-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/Strong/shots/1625-strong-start-workout-sheet-slide-interaction/video.mp4) · 2000 × 2000 · 4.33 s · [Image notes](../../images/7b5a0e9ff08c979b/DESIGN.md)

## Behavior

When the user taps the &#x27;Start Workout&#x27; button inside the &#x27;Legs&#x27; bottom sheet, the sheet quickly slides down out of view, briefly revealing the background template screen. Immediately after, the active workout session screen slides up from the bottom of the viewport with a smooth, springy ease-out transition, establishing a clear hierarchy and transition from preparation to active tracking.

Bottom Sheet · Tap · Slide · Workout · Button · Show/Hide · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#FDFDFD` `#FCFCFC` `#DBE4E9`
1 s | 160 | 68.6 | `#737373` `#FDFDFD` `#F3F6F8`
2 s | 160 | 0.1 | `#737373` `#FDFDFD` `#F3F6F8`
3 s | 221 | 65.9 | `#FDFDFD` `#939B99` `#E4E9EA`
4 s | 235 | 27.4 | `#FDFDFD` `#E2E6E8` `#F9F9FA`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Workout
- **Effects** · Show/Hide, Fade
- **Elements** · Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Strong/shots/1625-strong-start-workout-sheet-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Strong/shots/1625-strong-start-workout-sheet-slide-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#252B30` · 6% dark pixels · [Image notes](../../images/7b5a0e9ff08c979b/DESIGN.md)

