[Open UI](../../../README.md) · [Five Cents](../../apps/five-cents-b08a19b4/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1373608042)

# Shots 1373608042 · Five Cents Delete Transaction Sheet

[<img src="../../../library/by-app/Five%20Cents/shots/0446-five-cents-delete-transaction-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Five%20Cents/shots/0446-five-cents-delete-transaction-sheet/video.mp4)

[Play recording](../../../library/by-app/Five%20Cents/shots/0446-five-cents-delete-transaction-sheet/video.mp4) · 2000 × 2000 · 3.25 s · [Image notes](../../images/d846b8a220b22ba2/DESIGN.md)

## Behavior

Upon tapping the delete button inside the transaction detail bottom sheet, the sheet smoothly slides downward and fades away. Simultaneously, the corresponding transaction item in the background list collapses vertically and fades out of view, updating the list layout seamlessly.

Bottom Sheet · Delete · Color · Button · Icon · Fade · Blur · Tap · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFBFE` `#FBF9FC` `#DCDADE`
2 s | 224 | 21.8 | `#FDFBFE` `#959296` `#F2E8EA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Delete
- **Effects** · Color, Fade, Blur
- **Elements** · Bottom Sheet, Button, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Five%20Cents/shots/0446-five-cents-delete-transaction-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Five%20Cents/shots/0446-five-cents-delete-transaction-sheet/image-0.png) Poster · 800 × 800 · `#F9F8FA` `#D1D1D1` `#B5B4B5` · 6% dark pixels · [Image notes](../../images/d846b8a220b22ba2/DESIGN.md)

