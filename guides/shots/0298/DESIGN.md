[Open UI](../../../README.md) · [Study Snacks](../../apps/study-snacks-ddc56215/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1844401057)

# Shots 1844401057 · Study Snacks Well Done Confetti

[<img src="../../../library/by-app/Study%20Snacks/shots/0298-study-snacks-well-done-confetti/image-0.png" width="260" alt="Reference">](../../../library/by-app/Study%20Snacks/shots/0298-study-snacks-well-done-confetti/video.mp4)

[Play recording](../../../library/by-app/Study%20Snacks/shots/0298-study-snacks-well-done-confetti/video.mp4) · 2000 × 2000 · 10.13 s · [Image notes](../../images/9aaf17e042cb128c/DESIGN.md)

## Behavior

Upon completing the final word-matching puzzle, a large purple checkmark badge scales up with a springy overshoot, instantly triggering an energetic burst of orange and purple confetti that radiates outward and drifts downward. Shortly after, a success message fades in, followed by a bottom sheet card containing next steps and action buttons that slides up from the bottom of the screen with a staggered, springy animation.

Confetti · Reward · Card · Button · Bottom Sheet · Icon · Sequence · Success State · Gamification · Badge · Particles · Spring Physics · Grow · Slide · Tap · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 64 | — | `#1A181B` `#798281` `#1E182A`
4 s | 40 | 34.0 | `#1A181B` `#8E9B89` `#782E47`
8 s | 45 | 32.1 | `#1A181B` `#493D60` `#1B181F`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Reward, Success State, Gamification
- **Effects** · Confetti, Sequence, Particles, Spring Physics, Grow
- **Elements** · Card, Button, Bottom Sheet, Icon, Badge, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Study%20Snacks/shots/0298-study-snacks-well-done-confetti/image-0.png" width="100" alt="Reference">](../../../library/by-app/Study%20Snacks/shots/0298-study-snacks-well-done-confetti/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#181619` `#D2D2D2` `#744DC8` · 27% dark pixels · [Image notes](../../images/9aaf17e042cb128c/DESIGN.md)

