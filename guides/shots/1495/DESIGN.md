[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1648312633)

# Shots 1648312633 · Fold Calculator Morph In Out of Sheet Interaction

[<img src="../../../library/by-app/Fold/shots/1495-fold-calculator-morph-in-out-of-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fold/shots/1495-fold-calculator-morph-in-out-of-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Fold/shots/1495-fold-calculator-morph-in-out-of-sheet-interaction/video.mp4) · 2000 × 2000 · 3.35 s · [Image notes](../../images/cc2fedacb8f861b3/DESIGN.md)

## Behavior

Upon tapping the primary action button, the initial bottom sheet container expands vertically to fill more of the screen using a container transform. The numeric keypad, already present in the initial state, smoothly transitions to its new position in the expanded view as a shared element. New elements like the currency display and navigation buttons fade and slide into place. The transition uses spring physics to give the expansion a tactile, responsive feel, maintaining visual continuity of the keypad throughout the state change.

Morph · Bottom Sheet · Tap · Button · Input · Setup · Onboarding · Spring Physics · Fade · Slide · Card · Text · Shared Element

**Psychology** Progressive Disclosure, Curiosity Gap

**Impact** Focus, Engagement

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 190 | — | `#EFEFF5` `#4B5573` `#D5D8E6`
2 s | 193 | 38.0 | `#62677F` `#F2F1F6` `#FDFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Setup, Onboarding, Shared Element
- **Effects** · Morph, Spring Physics, Fade
- **Elements** · Bottom Sheet, Button, Input, Card, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Fold/shots/1495-fold-calculator-morph-in-out-of-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/shots/1495-fold-calculator-morph-in-out-of-sheet-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#CFCFD2` `#62667D` `#09235C` · 13% dark pixels · [Image notes](../../images/cc2fedacb8f861b3/DESIGN.md)

