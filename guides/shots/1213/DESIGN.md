[Open UI](../../../README.md) · [Sudoku](../../apps/sudoku-bc3caaac/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1056271344)

# Shots 1056271344 · Sudoku Board Intro Animation

[<img src="../../../library/by-app/Sudoku/shots/1213-sudoku-board-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sudoku/shots/1213-sudoku-board-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Sudoku/shots/1213-sudoku-board-intro-animation/video.mp4) · 2000 × 2000 · 6.40 s · [Image notes](../../images/10c1a6f136d6b646/DESIGN.md)

## Behavior

Upon loading the onboarding screen, the Sudoku board&#x27;s numbers animate into view using a staggered sequence. Starting with a partially filled grid, additional numbers scale up and fade in one by one, creating a playful and dynamic preview of the game board before settling into its final state.

Intro · Onboarding · Fade · Reveal · Sequence · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#0A0204` `#2A282C`
2 s | 50 | 48.8 | `#222023` `#333033` `#272428`
4 s | 50 | 0.1 | `#222023` `#333033` `#272428`
6 s | 50 | 0.1 | `#222023` `#333033` `#272428`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding
- **Effects** · Fade, Reveal, Sequence, Stagger

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Sudoku/shots/1213-sudoku-board-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sudoku/shots/1213-sudoku-board-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010001` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/10c1a6f136d6b646/DESIGN.md)

