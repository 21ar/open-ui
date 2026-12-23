[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1188759515)

# Shots 1188759515 · Duolingo Anime Lesson Complete Animation

[<img src="../../../library/by-app/Duolingo/shots/1620-duolingo-anime-lesson-complete-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1620-duolingo-anime-lesson-complete-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1620-duolingo-anime-lesson-complete-animation/video.mp4) · 2160 × 2160 · 6.28 s · [Image notes](../../images/9367ac4adcdeea83/DESIGN.md)

## Behavior

Upon lesson completion, the background stripes fade as the anime mascot shrinks into a floating idle state with sparkling stars. A card and action button slide up from the bottom, and the card then expands horizontally to reveal additional performance stats that stagger in with bouncy scale animations and counting numbers.

Sound · Mascot · Illustration · Sequence · Morph · Spin · Grow · Shrink · Confetti · Stats · Button · Goal · Reward · Recap · Card · Success State · Gamification · Stagger · Counter · Bounce · Spring Physics · Idle Animation · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#101010` `#E5E5E5`
1 s | 217 | 33.1 | `#FDFDFD` `#A0E96F` `#A08384`
2 s | 231 | 34.9 | `#FDFDFD` `#798AAA` `#E5EADA`
3 s | 229 | 3.8 | `#FDFDFD` `#7A8FAC` `#ECEED6`
4 s | 227 | 4.3 | `#FDFDFD` `#7C94A9` `#E9EFDE`
5 s | 227 | 1.9 | `#FDFDFD` `#7B94A9` `#EAEFDD`
6 s | 227 | 1.7 | `#FDFDFD` `#7A93A9` `#E9EEDB`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Stats, Goal, Reward, Recap, Success State, Gamification, Idle Animation
- **Effects** · Sound, Sequence, Morph, Spin, Grow, Shrink, Confetti, Stagger, Bounce, Spring Physics, Particles
- **Elements** · Illustration, Button, Card, Counter

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1620-duolingo-anime-lesson-complete-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1620-duolingo-anime-lesson-complete-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D0` `#878789` · 3% dark pixels · [Image notes](../../images/9367ac4adcdeea83/DESIGN.md)

