[Open UI](../../../README.md) · [Train](../../apps/train-3b278ea9/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1385526326)

# Shots 1385526326 · Train Swipe to Log Set Tooltip

[<img src="../../../library/by-app/Train/shots/0540-train-swipe-to-log-set-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/Train/shots/0540-train-swipe-to-log-set-tooltip/video.mp4)

[Play recording](../../../library/by-app/Train/shots/0540-train-swipe-to-log-set-tooltip/video.mp4) · 2000 × 2000 · 5.10 s · [Image notes](../../images/d8562d34a97dfd47/DESIGN.md)

## Behavior

Upon opening the unlogged sets bottom sheet, an educational tooltip displays a looping animation that guides the user on how to log a set. The animation simulates a swipe-to-log gesture, showing a green checkmark button sliding smoothly from left to right across a workout set row. As it slides, it reveals a green success state, teaching the user the physical gesture required in the main workout interface.

Tooltip · Swipe · Bottom Sheet · Workout · Onboarding · Card · Slide · Reveal · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#E9E9E9` `#FDFDFD` `#F2F3F2`
2 s | 207 | 37.0 | `#F0F0F0` `#CAC9C8` `#E6E7E8`
4 s | 212 | 4.5 | `#BBBCBB` `#F0F0F0` `#E8E8E9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Workout, Onboarding
- **Effects** · Reveal
- **Elements** · Tooltip, Bottom Sheet, Card, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Train/shots/0540-train-swipe-to-log-set-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/Train/shots/0540-train-swipe-to-log-set-tooltip/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D2` `#B0B0B1` · 4% dark pixels · [Image notes](../../images/d8562d34a97dfd47/DESIGN.md)

