[Open UI](../../../README.md) · [Nike Run Club](../../apps/nike-run-club-5dfab6be/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1609210713)

# Shots 1609210713 · Nike Run Club Distance Input Sheet

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0259-nike-run-club-distance-input-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0259-nike-run-club-distance-input-sheet/video.mp4)

[Play recording](../../../library/by-app/Nike%20Run%20Club/shots/0259-nike-run-club-distance-input-sheet/video.mp4) · 2000 × 2000 · 5.13 s · [Image notes](../../images/4cd6cff950dd6ab0/DESIGN.md)

## Behavior

Tapping the distance input field triggers a full-screen bottom sheet that slides up from the bottom. The sheet features a clean, high-contrast custom numeric keypad for entering distance values. As numbers are tapped, the large display text updates instantly. Tapping the &#x27;Save&#x27; button at the bottom slides the sheet back down, returning the user to the main challenge creation screen where the selected distance is populated, and a challenge title is automatically generated.

Input · Bottom Sheet · Tap · Slide · Button · Workout · Picker · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 198 | — | `#FDFBFE` `#9CB3C9` `#392136`
2 s | 229 | 55.3 | `#FDFBFE` `#060507` `#F2F0F3`
4 s | 229 | 1.6 | `#FDFBFE` `#070708` `#F4F2F6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Workout
- **Elements** · Input, Bottom Sheet, Button, Picker, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0259-nike-run-club-distance-input-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0259-nike-run-club-distance-input-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D0D1` `#B6B5B7` · 7% dark pixels · [Image notes](../../images/4cd6cff950dd6ab0/DESIGN.md)

