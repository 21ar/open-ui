[Open UI](../../../README.md) · [Clear](../../apps/clear-719ea396/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1889047730)

# Shots 1889047730 · Clear Support Mail Sheet Interaction

[<img src="../../../library/by-app/Clear/shots/0933-clear-support-mail-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Clear/shots/0933-clear-support-mail-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Clear/shots/0933-clear-support-mail-sheet-interaction/video.mp4) · 2000 × 2000 · 3.93 s · [Image notes](../../images/f2a17666aaf3c21d/DESIGN.md)

## Behavior

When the user taps the Cancel button on the iOS mail compose sheet, the sheet slides down smoothly off-screen to reveal the Clear app&#x27;s main menu underneath. This standard system transition uses a clean vertical slide-down motion with a gentle ease-out, returning focus to the underlying menu where the &#x27;Support&#x27; item remains highlighted.

Bottom Sheet · Sound · Tap · Color · Slide · Button · Reveal · Apple · Fade · Menu

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 79 | — | `#4D5260` `#4F5361` `#08080A`
2 s | 221 | 146.5 | `#FDFBFE` `#E2E2E7` `#F8F6FA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide
- **Effects** · Sound, Color, Reveal, Fade
- **Elements** · Bottom Sheet, Button, Menu

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Clear/shots/0933-clear-support-mail-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Clear/shots/0933-clear-support-mail-sheet-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4F5361` `#4B505E` · 30% dark pixels · [Image notes](../../images/f2a17666aaf3c21d/DESIGN.md)

