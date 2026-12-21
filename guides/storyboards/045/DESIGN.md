[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-045)

# Storyboards 045 · Fold Calculator Morph In Out of Sheet Interaction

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

[<img src="../../../library/by-app/Fold/storyboards/045-fold-calculator-morph-in-out-of-sheet-interaction/S1.png" width="100" alt="Reference">](../../../library/by-app/Fold/storyboards/045-fold-calculator-morph-in-out-of-sheet-interaction/S1.png) Frame 1 · 1320 × 2217 · `#F8F8FB` `#666A82` `#0A0A0D` · 29% dark pixels · [Image notes](../../images/965d64a0c39d479c/DESIGN.md)

[<img src="../../../library/by-app/Fold/storyboards/045-fold-calculator-morph-in-out-of-sheet-interaction/S2.png" width="100" alt="Reference">](../../../library/by-app/Fold/storyboards/045-fold-calculator-morph-in-out-of-sheet-interaction/S2.png) Frame 2 · 1320 × 2217 · `#FBFBFD` `#666981` `#AEB1C5` `#1601FF` · 30% dark pixels · [Image notes](../../images/a109d27ee3f1b14a/DESIGN.md)

[<img src="../../../library/by-app/Fold/storyboards/045-fold-calculator-morph-in-out-of-sheet-interaction/S3.png" width="100" alt="Reference">](../../../library/by-app/Fold/storyboards/045-fold-calculator-morph-in-out-of-sheet-interaction/S3.png) Frame 3 · 1320 × 2217 · `#FCFCFD` `#696D84` `#090A0C` `#1702FF` · 25% dark pixels · [Image notes](../../images/fd5e5fa0f4eca255/DESIGN.md)

[<img src="../../../library/by-app/Fold/storyboards/045-fold-calculator-morph-in-out-of-sheet-interaction/S4.png" width="100" alt="Reference">](../../../library/by-app/Fold/storyboards/045-fold-calculator-morph-in-out-of-sheet-interaction/S4.png) Frame 4 · 1320 × 2217 · `#FCFBFE` `#666981` `#62677F` `#7083B5` · 31% dark pixels · [Image notes](../../images/bda7475788d06845/DESIGN.md)

