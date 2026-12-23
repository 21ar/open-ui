[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1778697632)

# Shots 1778697632 · Duolingo Match Complete Duo Sparkle Animation

[<img src="../../../library/by-app/Duolingo/shots/1585-duolingo-match-complete-duo-sparkle-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1585-duolingo-match-complete-duo-sparkle-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1585-duolingo-match-complete-duo-sparkle-animation/video.mp4) · 2160 × 2160 · 6.72 s · [Image notes](../../images/b0c75742e6b6753d/DESIGN.md)

## Behavior

The transition begins with a full-screen celebration where the mascot Duo sheds tears of joy against a dynamic background. As the background clears, a single stat card pops up from the bottom with a springy bounce. This card then dynamically splits and expands horizontally into three distinct stat cards (Total XP, Matches, and ELO) using a staggered spring animation. The numbers inside each card rapidly count up to their final values, accompanied by a blue CTA button sliding up from the bottom to complete the success state.

Mascot · Pulse · Confetti · Illustration · Color · Stats · Goal · Reward · Recap · Button · Card · Sequence · Success State · Gamification · Stagger · Spring Physics · Ticker · Bounce · Counter · Text · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#0F0F0F` `#E5E5E5`
1 s | 217 | 32.7 | `#FDFDFD` `#92E75E` `#76B936`
2 s | 240 | 29.1 | `#FDFDFD` `#D9F1F7` `#8DB860`
3 s | 233 | 8.9 | `#FDFDFD` `#5AA786` `#DAECD6`
4 s | 231 | 4.1 | `#FDFDFD` `#5CAB84` `#D6EDD5`
5 s | 231 | 1.7 | `#FDFDFD` `#5DAB84` `#D8EDD9`
6 s | 231 | 1.4 | `#FDFDFD` `#5CAB83` `#D8EDD9`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Stats, Goal, Reward, Recap, Success State, Gamification, Idle Animation
- **Effects** · Pulse, Confetti, Color, Sequence, Stagger, Spring Physics, Ticker, Bounce
- **Elements** · Illustration, Button, Card, Counter, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1585-duolingo-match-complete-duo-sparkle-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1585-duolingo-match-complete-duo-sparkle-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFCF` `#87898A` · 3% dark pixels · [Image notes](../../images/b0c75742e6b6753d/DESIGN.md)

