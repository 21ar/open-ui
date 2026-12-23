[Open UI](../../../README.md) · [Five Cents](../../apps/five-cents-b08a19b4/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1539304572)

# Shots 1539304572 · Five Cents Add Expense Sheet

[<img src="../../../library/by-app/Five%20Cents/shots/0444-five-cents-add-expense-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Five%20Cents/shots/0444-five-cents-add-expense-sheet/video.mp4)

[Play recording](../../../library/by-app/Five%20Cents/shots/0444-five-cents-add-expense-sheet/video.mp4) · 2000 × 2000 · 3.63 s · [Image notes](../../images/15bb68117ed00e1d/DESIGN.md)

## Behavior

When the user taps the bottom sheet, it slides up to reveal a custom keypad and expense details. Typing values triggers a vertical rolling number animation with motion blur. Tapping save collapses the bottom sheet downward, seamlessly transitioning the main screen from an empty state to a detailed graph and transaction list that fade and scale into view.

Bottom Sheet · Sound · Text · Fade · Blur · Graph · Tap · Input · Empty State · Ticker · Counter · Slide · Spring Physics · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FDFBFE` `#EAE7EB` `#F4F2F5`
2 s | 233 | 17.4 | `#FDFBFE` `#E4E2E5` `#09080A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Empty State
- **Effects** · Sound, Fade, Blur, Ticker, Spring Physics
- **Elements** · Bottom Sheet, Text, Graph, Input, Counter, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Five%20Cents/shots/0444-five-cents-add-expense-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Five%20Cents/shots/0444-five-cents-add-expense-sheet/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D2` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/15bb68117ed00e1d/DESIGN.md)

