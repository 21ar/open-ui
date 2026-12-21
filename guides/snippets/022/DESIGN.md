[Open UI](../../../README.md) · [Five Cents](../../apps/five-cents-b08a19b4/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-022)

# Snippets 022 · Delete to Confirm Button Interaction

[<img src="../../../library/by-app/Five%20Cents/snippets/022-delete-to-confirm-button-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Five%20Cents/snippets/022-delete-to-confirm-button-interaction/video.mp4)

[Play recording](../../../library/by-app/Five%20Cents/snippets/022-delete-to-confirm-button-interaction/video.mp4) · 1180 × 1022 · 1.58 s · [Image notes](../../images/3bbf359e262ed157/DESIGN.md)

## Behavior

A white sheet lists a transaction&#x27;s amount, date, category and note, with Delete and Edit pills at the bottom. Tapping Delete blurs the gray pill for a moment while its label changes. It sharpens again as a pink pill that reads Confirm in red, with a check mark. Tapping Confirm drops the sheet out of view. Tap Delete, then tap Confirm, and tap the dimmed area to bring the sheet back.

Bottom Sheet · Delete · Color · Button · Icon · Fade · Blur · Tap · Slide

[Inspect the Swift implementation](../../../library/by-app/Five%20Cents/snippets/022-delete-to-confirm-button-interaction/source.swift) · springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FEFAFF` `#F1EDF3` `#FDF9FF`
0.35 s | 243 | 0.7 | `#FEFAFF` `#F4EFF5` `#D2C8CD`
0.7 s | 243 | 0.4 | `#FEFAFF` `#F4EFF5` `#D3C7CB`
1.05 s | 243 | 0.0 | `#FEFAFF` `#F4EFF5` `#D3C7CB`
1.41667 s | 250 | 10.6 | `#FEFAFF` `#F2EEF4` `#BDB9BE`

Review 1.05–1.41667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Five%20Cents/snippets/022-delete-to-confirm-button-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Five%20Cents/snippets/022-delete-to-confirm-button-interaction/image-0.png) Supporting image · 160 × 139 · `#FDF7FD` `#ABA8AC` `#CECBCF` · 1% dark pixels · [Image notes](../../images/b6e338d8849255cb/DESIGN.md)

[<img src="../../../library/by-app/Five%20Cents/snippets/022-delete-to-confirm-button-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Five%20Cents/snippets/022-delete-to-confirm-button-interaction/image-1.png) Poster · 800 × 693 · `#FEF8FD` `#AAA6AC` `#030203` · 1% dark pixels · [Image notes](../../images/3bbf359e262ed157/DESIGN.md)

