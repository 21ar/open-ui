[Open UI](../../../README.md) · [Sudoku](../../apps/sudoku-bc3caaac/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1885326727)

# Shots 1885326727 · Sudoku Complete Confetti Animation

[<img src="../../../library/by-app/Sudoku/shots/2086-sudoku-complete-confetti-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sudoku/shots/2086-sudoku-complete-confetti-animation/video.mp4)

[Play recording](../../../library/by-app/Sudoku/shots/2086-sudoku-complete-confetti-animation/video.mp4) · 2160 × 2160 · 5.58 s · [Image notes](../../images/0b36003f318b70b4/DESIGN.md)

## Behavior

Upon completing the final tile in a Sudoku puzzle, gold and dark confetti particles explode across the display. The interactive grid shrinks downward into a framed card on a game summary screen presenting completion statistics and replay options. Shortly after, an Achievement Unlocked toast banner slides down from the top edge and automatically dismisses. Finally, the summary view collapses inward, returning the interface to the main calendar daily view.

Confetti · Particles · Success State · Gamification · Reward · Toast · Stats · Shrink · Spring Physics · Fade · Slide · Card · Badge · Button · Calendar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#FDFDFD` `#DBDBDB` `#EBEBEB`
2 s | 230 | 26.3 | `#FDFDFD` `#F1F1F0` `#FBFBFB`
4 s | 234 | 7.9 | `#FDFDFD` `#E2E2E2` `#F1F1F0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Success State, Gamification, Reward, Stats
- **Effects** · Confetti, Particles, Shrink, Spring Physics, Fade
- **Elements** · Toast, Card, Badge, Button, Calendar

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Sudoku/shots/2086-sudoku-complete-confetti-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sudoku/shots/2086-sudoku-complete-confetti-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#B5B5B5` · 3% dark pixels · [Image notes](../../images/0b36003f318b70b4/DESIGN.md)

