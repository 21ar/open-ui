[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1151629967)

# Shots 1151629967 · Duolingo Perfect Lesson

[<img src="../../../library/by-app/Duolingo/shots/0685-duolingo-perfect-lesson/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0685-duolingo-perfect-lesson/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0685-duolingo-perfect-lesson/video.mp4) · 2000 × 2000 · 5.35 s · [Image notes](../../images/a8a302cf51053389/DESIGN.md)

## Behavior

Upon completing a perfect lesson, a celebratory sequence triggers. Characters jump and pose amidst colorful confetti, while three reward cards slide up sequentially from the bottom with a springy overshoot.

Slide · Mascot · Illustration · Grow · Shrink · Pulse · Stats · Confetti · Button · Reward · Goal · Sound · Color · Sequence · Card · Gamification · Success State · Spring Physics · Bounce · Stagger · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#E4E4E4` `#101011`
2 s | 236 | 13.9 | `#FDFDFD` `#819B8B` `#FCF6E2`
4 s | 233 | 3.9 | `#FDFDFD` `#8AA695` `#E0EFE8`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Stats, Reward, Goal, Gamification, Success State
- **Effects** · Grow, Shrink, Pulse, Confetti, Sound, Color, Sequence, Spring Physics, Bounce, Stagger, Particles
- **Elements** · Illustration, Button, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0685-duolingo-perfect-lesson/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0685-duolingo-perfect-lesson/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D1` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/a8a302cf51053389/DESIGN.md)

