[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1250579274)

# Shots 1250579274 · Gentler Streak Activity Recap Active Days

[<img src="../../../library/by-app/Gentler%20Streak/shots/1002-gentler-streak-activity-recap-active-days/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/1002-gentler-streak-activity-recap-active-days/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/1002-gentler-streak-activity-recap-active-days/video.mp4) · 2000 × 2000 · 28.22 s · [Image notes](../../images/867310da610e2451/DESIGN.md)

## Behavior

This interaction is part of an annual activity recap styled as a social media story. Upon loading, the screen displays a zero-day count for the first few months. As the timeline reaches June, a green line graph begins to dynamically draw itself across the screen, accompanied by a rapidly ticking numerical counter that climbs from 0 to 117 days. Once the final count is reached, a burst of colorful confetti rains down from the top. After a brief pause, the story automatically transitions to the next slide with a smooth horizontal slide.

Recap · Streak · Graph · Confetti · Story · Text · Stats · Sequence · Counter · Particles · Workout · Progress · Reward · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 145 | — | `#99FDD3` `#15011E` `#9AFDD3`
4 s | 220 | 78.5 | `#99FDD3` `#E0F7EE` `#98FBD1`
8 s | 220 | 0.4 | `#99FDD3` `#DEF7ED` `#98FCD2`
12 s | 202 | 21.2 | `#99FDD3` `#35A576` `#98F5CE`
16 s | 198 | 8.0 | `#99FDD3` `#2FA573` `#96F5CD`
20 s | 206 | 12.8 | `#99FDD3` `#49A07C` `#84E9BF`
24 s | 205 | 6.0 | `#99FDD3` `#42A47B` `#83E8BE`
28 s | 157 | 58.2 | `#99FDD3` `#262628` `#8EE5C1`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Recap, Streak, Stats, Workout, Reward, Gamification
- **Effects** · Confetti, Sequence, Particles
- **Elements** · Graph, Story, Text, Counter, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/1002-gentler-streak-activity-recap-active-days/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/1002-gentler-streak-activity-recap-active-days/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#99FDD3` `#13021B` · 14% dark pixels · [Image notes](../../images/867310da610e2451/DESIGN.md)

