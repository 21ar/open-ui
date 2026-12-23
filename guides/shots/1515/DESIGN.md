[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1940173378)

# Shots 1940173378 · Duolingo 53 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1515-duolingo-53-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1515-duolingo-53-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1515-duolingo-53-day-streak-animation/video.mp4) · 2000 × 2000 · 7.65 s · [Image notes](../../images/7d031f85fcc0cb9a/DESIGN.md)

## Behavior

Upon completing a daily activity, the app presents a vibrant full-screen streak celebration. The dark interface transforms into dynamic bright orange while a central circular icon spins and increments the streak number from 52 to 53. The spinner morphs into a lively fire icon with floating sparkle particles. Text elements, a calendar streak bar, and a primary action button stagger up from the bottom with playful spring physics.

Streak · Sound · Mascot · Illustration · Sequence · Morph · Spin · Grow · Shrink · Confetti · Stats · Button · Goal · Reward · Reveal · Progress · Calendar · Tap · Particles · Success State · Gamification · Spring Physics · Bounce · Stagger · Color · Fade · Zoom · Counter · Icon · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#111B1F` `#020405` `#343B3F`
2 s | 159 | 140.0 | `#FD8A01` `#FBCE53` `#F9910C`
4 s | 162 | 7.9 | `#FD8A01` `#F9910F` `#FBC64E`
6 s | 167 | 5.5 | `#FD8A01` `#F99414` `#FBD885`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Streak, Mascot, Stats, Goal, Reward, Success State, Gamification
- **Effects** · Sound, Sequence, Morph, Spin, Grow, Shrink, Confetti, Reveal, Particles, Spring Physics, Bounce, Stagger, Color, Fade, Zoom
- **Elements** · Illustration, Button, Progress, Calendar, Counter, Icon, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1515-duolingo-53-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1515-duolingo-53-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#10191D` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/7d031f85fcc0cb9a/DESIGN.md)

