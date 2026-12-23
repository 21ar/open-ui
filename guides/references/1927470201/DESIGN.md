[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1927470201)

# Shots 1927470201 · Duolingo Lesson Complete Interaction

[<img src="../../../library/by-app/Duolingo/shots/0278-duolingo-lesson-complete-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0278-duolingo-lesson-complete-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0278-duolingo-lesson-complete-interaction/video.mp4) · 2000 × 2000 · 7.50 s · [Image notes](../../images/73ac39b44df0f75b/DESIGN.md)

## Behavior

Upon completing a lesson, the screen triggers a highly energetic celebration sequence. The Duolingo mascots jump and cheer in a looped animation accompanied by bursts of colorful confetti. Below them, the statistics cards animate in a carefully timed sequence: first, a yellow XP card springs up from the bottom; it then morphs into a Happy Hour bonus card, which subsequently transitions and color-shifts into a purple Total XP card. Finally, two additional performance cards (&#x27;Quick&#x27; and &#x27;Good&#x27;) slide in from the right with a staggered spring effect, completing the visual recap.

Sound · Mascot · Goal · Illustration · Sequence · Morph · Grow · Shrink · Color · Confetti · Stats · Button · Reward · Recap · Card · Badge · Bounce · Gamification · Particles · Spring Physics · Stagger · Success State · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FDFDFD` `#B0AEB1`
2 s | 235 | 12.8 | `#FDFBFE` `#649CB0` `#EEEED7`
4 s | 234 | 6.0 | `#FDFBFE` `#ABC7D1` `#F1FDF6`
6 s | 232 | 6.9 | `#FDFBFE` `#B6D0D0` `#F2FDF5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Goal, Stats, Reward, Recap, Gamification, Success State
- **Effects** · Sound, Sequence, Morph, Grow, Shrink, Color, Confetti, Bounce, Particles, Spring Physics, Stagger
- **Elements** · Illustration, Button, Card, Badge, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0278-duolingo-lesson-complete-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0278-duolingo-lesson-complete-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/73ac39b44df0f75b/DESIGN.md)

