[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1867704791)

# Shots 1867704791 · Duolingo 100 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1588-duolingo-100-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1588-duolingo-100-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1588-duolingo-100-day-streak-animation/video.mp4) · 2160 × 2160 · 7.77 s · [Image notes](../../images/0899ac9604031aca/DESIGN.md)

## Behavior

The animation begins with a grey flame-shaped placeholder that morphs into a yellow circle containing Duo the owl. Duo then bursts outward in a fiery explosion, spinning and transforming into a flaming mascot wearing sunglasses as the background transitions to vibrant orange. The streak counter rapidly increments from 99 to 100 with a springy overshoot. Below, a weekly calendar row slides up, and the daily streak checkmarks pop into view in a staggered sequence. Finally, the primary action button and share icon slide up from the bottom to complete the celebration.

Sound · Mascot · Illustration · Sequence · Morph · Spin · Grow · Shrink · Confetti · Stats · Button · Goal · Reward · Reveal · Streak · Calendar · Progress · Success State · Gamification · Counter · Particles · Stagger · Bounce · Glow · Spring Physics · Color · Fade · Slide · Text · Icon · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#0F0F0F` `#E5E5E5`
1 s | 244 | 5.5 | `#FDFDFD` `#F1AE23` `#F5F4EB`
2 s | 246 | 4.1 | `#FDFDFD` `#EEB435` `#F4F3EB`
3 s | 151 | 96.3 | `#FD7D00` `#FA8305` `#FB7D01`
4 s | 153 | 10.2 | `#FD7D00` `#FA7D01` `#FCCA2B`
5 s | 152 | 10.0 | `#FD7D00` `#FA7D01` `#F48E11`
6 s | 153 | 3.0 | `#FD7D00` `#FBCA3D` `#F58A0F`
7 s | 158 | 6.8 | `#FD7D00` `#F78E16` `#FCD873`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Stats, Goal, Reward, Streak, Success State, Gamification
- **Effects** · Sound, Sequence, Morph, Spin, Grow, Shrink, Confetti, Reveal, Particles, Stagger, Bounce, Glow, Spring Physics, Color, Fade
- **Elements** · Illustration, Button, Calendar, Progress, Counter, Text, Icon, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1588-duolingo-100-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1588-duolingo-100-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#868789` · 3% dark pixels · [Image notes](../../images/0899ac9604031aca/DESIGN.md)

