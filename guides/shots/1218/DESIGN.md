[Open UI](../../../README.md) · [Sudoku](../../apps/sudoku-bc3caaac/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1711195258)

# Shots 1711195258 · Sudoku Level Picker Interaction

[<img src="../../../library/by-app/Sudoku/shots/1218-sudoku-level-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sudoku/shots/1218-sudoku-level-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/Sudoku/shots/1218-sudoku-level-picker-interaction/video.mp4) · 2000 × 2000 · 8.08 s · [Image notes](../../images/48bf202104a6e218/DESIGN.md)

## Behavior

In this onboarding level selection screen, tapping any difficulty card triggers a fluid accordion transition. The selected card expands vertically with a spring-like bounce, revealing a detailed description and a checkmark, while its background brightens. Simultaneously, the previously active card collapses back to its compact state, fading out its description. The surrounding cards smoothly shift up or down to accommodate the changing heights, creating a highly tactile and responsive selection experience.

Picker · Tap · Card · Onboarding · Setup · Spring Physics · Show/Hide · Fade · Reveal · Grow · Shrink · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 67 | — | `#2E2B2F` `#222023` `#99979A`
2 s | 67 | 0.2 | `#222023` `#2E2B2F` `#CCCACD`
4 s | 67 | 37.2 | `#222023` `#2E2B2F` `#CCC9CD`
6 s | 67 | 25.0 | `#222023` `#2E2B2F` `#CECBCF`
8 s | 67 | 37.0 | `#222023` `#2E2B2F` `#CCCACD`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Setup
- **Effects** · Spring Physics, Show/Hide, Fade, Reveal, Grow, Shrink
- **Elements** · Picker, Card, Checkmark

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Sudoku/shots/1218-sudoku-level-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sudoku/shots/1218-sudoku-level-picker-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#262528` `#D3D2D3` · 28% dark pixels · [Image notes](../../images/48bf202104a6e218/DESIGN.md)

