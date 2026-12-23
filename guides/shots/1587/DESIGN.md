[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1008765459)

# Shots 1008765459 · Duolingo Match Complete Duo Skate Animation

[<img src="../../../library/by-app/Duolingo/shots/1587-duolingo-match-complete-duo-skate-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1587-duolingo-match-complete-duo-skate-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1587-duolingo-match-complete-duo-skate-animation/video.mp4) · 2160 × 2160 · 7.60 s · [Image notes](../../images/20fb3336f0bad1b9/DESIGN.md)

## Behavior

Upon completing a lesson, the screen transitions to a results page where Duo the mascot performs a playful roller-skating idle animation. A single yellow XP badge springs up from the bottom, which then dynamically expands and splits into three distinct stat cards (Total XP, Accuracy, and Time) using a staggered spring animation accompanied by playful sound effects.

Sound · Stats · Grow · Shrink · Zoom · Pulse · Color · Mascot · Goal · Badge · Sequence · Reward · Recap · Success State · Gamification · Stagger · Spring Physics · Bounce · Card · Illustration · Idle Animation · Button · Counter · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#101010` `#E5E5E5`
1 s | 214 | 35.8 | `#FDFDFD` `#69B133` `#94E760`
2 s | 237 | 31.4 | `#FDFDFD` `#D2EDF1` `#88B667`
3 s | 230 | 10.3 | `#FDFDFD` `#60A988` `#EBF0D9`
4 s | 229 | 5.7 | `#FDFDFD` `#63AC8A` `#E9F1E0`
5 s | 229 | 3.2 | `#FDFDFD` `#64AC8A` `#EAF1E1`
6 s | 229 | 3.0 | `#FDFDFD` `#62AC89` `#E9F0DF`
7 s | 229 | 3.0 | `#FDFDFD` `#65AD8A` `#EAF1E1`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats, Mascot, Goal, Reward, Recap, Success State, Gamification, Idle Animation
- **Effects** · Sound, Grow, Shrink, Zoom, Pulse, Color, Sequence, Stagger, Spring Physics, Bounce, Particles
- **Elements** · Badge, Card, Illustration, Button, Counter

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1587-duolingo-match-complete-duo-skate-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1587-duolingo-match-complete-duo-skate-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFCF` `#878889` · 3% dark pixels · [Image notes](../../images/20fb3336f0bad1b9/DESIGN.md)

