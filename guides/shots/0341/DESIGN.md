[Open UI](../../../README.md) · [Must](../../apps/must-ea641fd7/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1087589328)

# Shots 1087589328 · Must Review Sheet Slider

[<img src="../../../library/by-app/Must/shots/0341-must-review-sheet-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Must/shots/0341-must-review-sheet-slider/video.mp4)

[Play recording](../../../library/by-app/Must/shots/0341-must-review-sheet-slider/video.mp4) · 2000 × 2000 · 10.15 s · [Image notes](../../images/7c69d640be0e60bf/DESIGN.md)

## Behavior

Upon tapping the watched button, a bottom sheet slides up to prompt a movie review. The core interaction is a horizontal rating slider ranging from 1 to 10. As the user drags and scrubs through the numbers, the active selection snaps into a highlighted blue circle. Simultaneously, an expressive emoji on the left dynamically changes and pops with a subtle scale effect to visually represent the sentiment of the selected rating.

Slider · Bottom Sheet · Scrub · Reaction · Tap · Drag · Picker · Button · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 133 | — | `#260909` `#FDFDFD` `#FCFAF9`
4 s | 205 | 134.7 | `#FDFDFD` `#CEC8CB` `#EDEBEF`
8 s | 205 | 1.8 | `#FDFDFD` `#CEC8CB` `#EDEBEF`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Tap, Drag
- **Patterns** · Reaction
- **Elements** · Slider, Bottom Sheet, Picker, Button, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Must/shots/0341-must-review-sheet-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Must/shots/0341-must-review-sheet-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#2E0909` `#4E100B` · 16% dark pixels · [Image notes](../../images/7c69d640be0e60bf/DESIGN.md)

