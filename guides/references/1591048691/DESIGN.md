[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1591048691)

# Shots 1591048691 · Duolingo Lesson Complete State

[<img src="../../../library/by-app/Duolingo/shots/0273-duolingo-lesson-complete-state/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0273-duolingo-lesson-complete-state/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0273-duolingo-lesson-complete-state/video.mp4) · 2000 × 2000 · 6.37 s · [Image notes](../../images/1e2597f3ae21e531/DESIGN.md)

## Behavior

Upon completing a lesson, the screen transitions to a celebratory state. The main characters perform a squash-and-stretch jumping animation. Below them, three reward cards (Total XP, Speedy, and Great) slide up and pop into view one after another with a pronounced stagger and springy overshoot. Colorful starbursts scale up and rotate in the background to emphasize the achievement. Finally, a primary &#x27;Claim XP&#x27; button slides up from the bottom of the screen to complete the sequence.

Sound · Mascot · Illustration · Sequence · Morph · Spin · Grow · Shrink · Confetti · Stats · Button · Goal · Reward · Recap · Gamification · Badge · Bounce · Card · Particles · Spring Physics · Stagger · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#C0BDC1` `#19191A`
2 s | 241 | 7.4 | `#FDFBFE` `#D2D3A7` `#F7FCF1`
4 s | 238 | 11.2 | `#FDFBFE` `#C5CBBB` `#F1FDF3`
6 s | 231 | 8.2 | `#FDFBFE` `#ADC8C9` `#F3FDF5`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Stats, Goal, Reward, Recap, Gamification, Success State
- **Effects** · Sound, Sequence, Morph, Spin, Grow, Shrink, Confetti, Bounce, Particles, Spring Physics, Stagger
- **Elements** · Illustration, Button, Badge, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0273-duolingo-lesson-complete-state/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0273-duolingo-lesson-complete-state/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/1e2597f3ae21e531/DESIGN.md)

