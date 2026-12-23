[Open UI](../../../README.md) · [Sudoku](../../apps/sudoku-bc3caaac/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1067735088)

# Shots 1067735088 · Sudoku Select Level Interaction

[<img src="../../../library/by-app/Sudoku/shots/2089-sudoku-select-level-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sudoku/shots/2089-sudoku-select-level-interaction/video.mp4)

[Play recording](../../../library/by-app/Sudoku/shots/2089-sudoku-select-level-interaction/video.mp4) · 2160 × 2160 · 2.28 s · [Image notes](../../images/437b51b639f5e1d0/DESIGN.md)

## Behavior

In an onboarding or difficulty selection screen, tapping an option simultaneously collapses the previously active card and expands the newly selected card. The active card dynamically animates its height, fades in a descriptive subtitle and checkmark icon, and transitions its background to an accent color unique to that difficulty tier. Surrounding list items fluidly translate along the vertical axis with a subtle spring easing.

Card · Tap · Picker · Setup · Onboarding · Color · Fade · Morph · Reveal · Button · Text · Grow · Shrink · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 218 | — | `#FDFDFD` `#EDEDEC` `#61929E`
2 s | 209 | 33.8 | `#FDFDFD` `#EDEDED` `#232323`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Setup, Onboarding
- **Effects** · Color, Fade, Morph, Reveal, Grow, Shrink
- **Elements** · Card, Picker, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Sudoku/shots/2089-sudoku-select-level-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sudoku/shots/2089-sudoku-select-level-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D0D0D0` `#249AB7` · 4% dark pixels · [Image notes](../../images/437b51b639f5e1d0/DESIGN.md)

