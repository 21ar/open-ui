[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1358172635)

# Shots 1358172635 · Fold Question Mark Icon Morph to Logo in Sheet Animation

[<img src="../../../library/by-app/Fold/shots/1467-fold-question-mark-icon-morph-to-logo-in-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fold/shots/1467-fold-question-mark-icon-morph-to-logo-in-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Fold/shots/1467-fold-question-mark-icon-morph-to-logo-in-sheet-animation/video.mp4) · 2000 × 2000 · 3.43 s · [Image notes](../../images/64385e9dd9cf9357/DESIGN.md)

## Behavior

Upon presenting an informational bottom sheet about mutual fund reconnection cooldowns, a white circular badge attached to the sheet&#x27;s top-left edge smoothly transitions its icon. The initial question mark rotates and morphs into a clock/timer logo icon with spring physics, drawing visual focus to the status explanation.

Logo · Morph · Icon · Bottom Sheet · Tap · Spring Physics · Bounce · Slide · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#EFEFF5` `#FCFCFE` `#6E7B9B`
2 s | 210 | 43.5 | `#FDFBFE` `#A0A6A5` `#F5F3F7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Logo
- **Effects** · Morph, Spring Physics, Bounce
- **Elements** · Icon, Bottom Sheet, Badge

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Fold/shots/1467-fold-question-mark-icon-morph-to-logo-in-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/shots/1467-fold-question-mark-icon-morph-to-logo-in-sheet-animation/image-0.png) Poster · 800 × 800 · `#F4F4F7` `#D1D1D3` `#DBDBE2` `#6E83B3` · 6% dark pixels · [Image notes](../../images/64385e9dd9cf9357/DESIGN.md)

