[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1928132682)

# Shots 1928132682 · Gentler Streak Monthly Recap Detail

[<img src="../../../library/by-app/Gentler%20Streak/shots/0083-gentler-streak-monthly-recap-detail/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0083-gentler-streak-monthly-recap-detail/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/0083-gentler-streak-monthly-recap-detail/video.mp4) · 2000 × 2000 · 12.50 s · [Image notes](../../images/5306df6eca1e35b9/DESIGN.md)

## Behavior

Upon tapping the monthly recap card, a smooth transition opens the detail view. As the user scrolls down, fitness metrics are revealed using playful, engaging animations: a grid of colored activity dots scales up with a staggered delay, calorie-equivalent food emojis pop into view row-by-row with a bouncy spring, and horizontal progress bars smoothly animate their widths from left to right. These scroll-triggered micro-interactions make digesting monthly fitness data feel rewarding and interactive.

Recap · Streak · Grow · Text · Graph · Reveal · Mascot · Illustration · Color · Scroll · Tap · Stats · Workout · Card · Sequence · Progress · Fade · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#FDFBFE` `#EED635` `#E9F3FE`
4 s | 230 | 33.6 | `#FDFBFE` `#F0F3F4` `#8AB8A5`
8 s | 210 | 40.4 | `#FDFBFE` `#968A77` `#F2F4F4`
12 s | 214 | 47.0 | `#FDFBFE` `#DDE1E8` `#F8F7FA`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Slide
- **Patterns** · Recap, Streak, Mascot, Stats, Workout
- **Effects** · Grow, Reveal, Color, Sequence, Fade
- **Elements** · Text, Graph, Illustration, Card, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/0083-gentler-streak-monthly-recap-detail/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0083-gentler-streak-monthly-recap-detail/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#EDD42F` `#D0D1D2` · 3% dark pixels · [Image notes](../../images/5306df6eca1e35b9/DESIGN.md)

