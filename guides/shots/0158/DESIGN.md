[Open UI](../../../README.md) · [Alfread](../../apps/alfread-44f9e176/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1854383270)

# Shots 1854383270 · Alfread Streak Sheet

[<img src="../../../library/by-app/Alfread/shots/0158-alfread-streak-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Alfread/shots/0158-alfread-streak-sheet/video.mp4)

[Play recording](../../../library/by-app/Alfread/shots/0158-alfread-streak-sheet/video.mp4) · 2000 × 2000 · 2.62 s · [Image notes](../../images/052c9b9361032f09/DESIGN.md)

## Behavior

Upon completing a reading task, a celebratory bottom sheet slides up from the bottom of the screen to display the user&#x27;s daily streak. The sheet transitions with a smooth, springy overshoot that settles into place, while a dark semi-transparent background scrim fades in to dim the main content and focus attention on the achievement. The sheet contains minimalist flame and star icons representing current and longest streaks.

Streak · Bottom Sheet · Illustration · Reward · Stats · Slide · Fade · Card · Gamification · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FDFBFE` `#F2F0F1` `#FAF7F8`
2 s | 179 | 60.9 | `#5B595D` `#F8F6F0` `#FDFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Reward, Stats, Gamification
- **Effects** · Fade, Spring Physics
- **Elements** · Bottom Sheet, Illustration, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Alfread/shots/0158-alfread-streak-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alfread/shots/0158-alfread-streak-sheet/image-0.png) Poster · 800 × 800 · `#F8F7F7` `#D2D2D3` `#B6B5B6` · 7% dark pixels · [Image notes](../../images/052c9b9361032f09/DESIGN.md)

