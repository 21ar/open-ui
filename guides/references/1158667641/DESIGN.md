[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1158667641)

# Shots 1158667641 · Fold Cash Calculator Morph from Sheet Interaction

[<img src="../../../library/by-app/Fold/shots/1463-fold-cash-calculator-morph-from-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fold/shots/1463-fold-cash-calculator-morph-from-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Fold/shots/1463-fold-cash-calculator-morph-from-sheet-interaction/video.mp4) · 2000 × 2000 · 16.73 s · [Image notes](../../images/2fc59bb3b979c227/DESIGN.md)

## Behavior

Upon tapping the Enter Cash Balance CTA, the onboarding bottom sheet seamlessly morphs and expands into an active numeric input screen with a light spring bounce. The action buttons fade out as the custom keypad and formatted currency display fade in, maintaining direct spatial continuity. Tapping the keypad dynamically appends numbers to the live currency balance with real-time formatting.

Morph · Bottom Sheet · Grow · Shrink · Input · Text · Zoom · Blur · Tap · Onboarding · Button · Spring Physics · Setup · Fade · Typing · Shared Element · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 190 | — | `#EFEFF5` `#4B5573` `#D6D8E6`
4 s | 190 | 0.3 | `#EFEFF5` `#4B5573` `#D5D8E6`
8 s | 191 | 40.1 | `#F2F1F6` `#62677F` `#FDFBFE`
12 s | 200 | 14.7 | `#545B74` `#EFEFF5` `#FDFBFE`
16 s | 185 | 42.3 | `#565D78` `#F7F6FA` `#B3B6C6`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing
- **Patterns** · Onboarding, Setup, Shared Element
- **Effects** · Morph, Grow, Shrink, Zoom, Blur, Spring Physics, Fade
- **Elements** · Bottom Sheet, Input, Text, Button, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Fold/shots/1463-fold-cash-calculator-morph-from-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/shots/1463-fold-cash-calculator-morph-from-sheet-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#CFCFD2` `#62667D` `#09235C` · 13% dark pixels · [Image notes](../../images/2fc59bb3b979c227/DESIGN.md)

