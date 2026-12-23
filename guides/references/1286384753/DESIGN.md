[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1286384753)

# Shots 1286384753 · Duolingo 10 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1340-duolingo-10-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1340-duolingo-10-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1340-duolingo-10-day-streak-animation/video.mp4) · 2000 × 2000 · 8.32 s · [Image notes](../../images/57310aa7c5414fdc/DESIGN.md)

## Behavior

The interaction begins with a grayed-out streak icon that bursts into life as a yellow ring expands and rotates around it. The flame icon scales up with a bouncy spring effect and transitions from gray to a vibrant orange gradient. Simultaneously, the streak number increments from 9 to 10 using a vertical ticker animation. A weekly progress bar then slides in from below, with a highlight moving to the current day, followed by a call-to-action button sliding up from the bottom of the screen. The sequence is punctuated by subtle particle effects to enhance the feeling of reward.

Streak · Pulse · Sound · Color · Illustration · Grow · Progress · Text · Reward · Button · Fade · Slide · Gamification · Success State · Particles · Stagger · Bounce · Spring Physics · Counter · Icon · Reveal · Calendar · Ticker · Mascot

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFBFE` `#FCFCFE` `#EFECF0`
2 s | 245 | 3.8 | `#FDFBFE` `#CDAB5B` `#FAF6EF`
4 s | 243 | 7.2 | `#FDFBFE` `#DAB872` `#F8ECC2`
6 s | 236 | 6.8 | `#FDFBFE` `#99B19F` `#FDF2CB`
8 s | 236 | 0.0 | `#FDFBFE` `#99B19F` `#FDF2CB`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Reward, Gamification, Success State, Mascot
- **Effects** · Pulse, Sound, Color, Grow, Fade, Particles, Stagger, Bounce, Spring Physics, Reveal, Ticker
- **Elements** · Illustration, Progress, Text, Button, Counter, Icon, Calendar

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1340-duolingo-10-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1340-duolingo-10-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D0` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/57310aa7c5414fdc/DESIGN.md)

