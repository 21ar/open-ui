[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1055124395)

# Shots 1055124395 · Duolingo 16 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1342-duolingo-16-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1342-duolingo-16-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1342-duolingo-16-day-streak-animation/video.mp4) · 2000 × 2000 · 5.83 s · [Image notes](../../images/2cec1a6859f71e45/DESIGN.md)

## Behavior

Upon completing a daily streak milestone, a grey flame icon bursts with a bright yellow radial blast and orbiting swirl particles, morphing into a vivid gradient flame badge. Simultaneously, the counter rolls up from 15 to 16 with a snappy spring overshoot. A weekly progress calendar and streak confirmation text then stagger slide up into place, followed by a blue Continue button appearing at the bottom of the screen.

Streak · Sound · Progress · Illustration · Color · Text · Reward · Button · Sequence · Success State · Gamification · Bounce · Stagger · Calendar · Counter · Icon · Particles · Spring Physics · Reveal · Slide · Fade · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FCFCFE` `#EBE9ED`
2 s | 245 | 3.8 | `#FDFBFE` `#EFD683` `#F8F5F3`
4 s | 243 | 7.0 | `#FDFBFE` `#EEDCA6` `#F8F5F7`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Reward, Success State, Gamification
- **Effects** · Sound, Color, Sequence, Bounce, Stagger, Particles, Spring Physics, Reveal, Fade, Grow
- **Elements** · Progress, Illustration, Text, Button, Calendar, Counter, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1342-duolingo-16-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1342-duolingo-16-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/2cec1a6859f71e45/DESIGN.md)

