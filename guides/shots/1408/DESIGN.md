[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1844168648)

# Shots 1844168648 · Duolingo Lesson Complete Head Explode Animation

[<img src="../../../library/by-app/Duolingo/shots/1408-duolingo-lesson-complete-head-explode-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1408-duolingo-lesson-complete-head-explode-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1408-duolingo-lesson-complete-head-explode-animation/video.mp4) · 2000 × 2000 · 6.12 s · [Image notes](../../images/d3d55ebf474c1422/DESIGN.md)

## Behavior

Upon completing a lesson, the Duolingo mascot performs a dramatic &#x27;mind blown&#x27; animation where its head transforms into a mushroom cloud before morphing into a brain with a heart. Below this, lesson statistics including XP, accuracy, and time slide up from the bottom using a staggered timing. The numerical values within these cards animate using a ticker-style counter, providing a sense of progression and reward. The entire sequence is high-energy and celebratory, reinforcing the gamified experience.

Mascot · Sound · Reward · Morph · Illustration · Grow · Text · Sequence · Progress · Slide · Button · Card · Stats · Gamification · Success State · Stagger · Ticker · Particles · Bounce · Spring Physics · Recap · Counter

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FCFAFC` `#FDFBFE` `#F3F6F0`
2 s | 232 | 19.5 | `#FDFBFE` `#80AAA6` `#EFE8B4`
4 s | 233 | 8.1 | `#FDFBFE` `#77AEA8` `#DFEEE2`
6 s | 233 | 0.1 | `#FDFBFE` `#77AEA8` `#DFEEE2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Reward, Stats, Gamification, Success State, Recap
- **Effects** · Sound, Morph, Grow, Sequence, Stagger, Ticker, Particles, Bounce, Spring Physics
- **Elements** · Illustration, Text, Progress, Button, Card, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1408-duolingo-lesson-complete-head-explode-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1408-duolingo-lesson-complete-head-explode-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#B5B6B5` · 3% dark pixels · [Image notes](../../images/d3d55ebf474c1422/DESIGN.md)

