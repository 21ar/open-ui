[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1594343394)

# Shots 1594343394 · Gentler Streak Activity Recap Distance

[<img src="../../../library/by-app/Gentler%20Streak/shots/1001-gentler-streak-activity-recap-distance/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/1001-gentler-streak-activity-recap-distance/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/1001-gentler-streak-activity-recap-distance/video.mp4) · 2000 × 2000 · 6.97 s · [Image notes](../../images/9e66663e673fc6d3/DESIGN.md)

## Behavior

This interaction showcases a yearly activity recap in a story format. First, the total distance text slides up while a stadium-shaped track outline scales in. Then, colored lines representing different workout distances draw along the track sequentially, complete with floating labels. Finally, the screen transitions to a breakdown view where a dark organic wave morphs down, revealing a staggered grid of workout icons and their respective distances.

Recap · Streak · Story · Progress · Graph · Stats · Workout · Sequence · Reveal · Morph · Draw · Stagger · Slide · Fade · Text · Card · Icon

**Psychology** Progressive Engagement, Consistency and Familiarity

**Impact** Brand Recognition, Attention, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 212 | — | `#FBCD51` `#FDFDFD` `#FCDA69`
2 s | 209 | 52.9 | `#FDFDFD` `#DA6E3F` `#E88A60`
4 s | 206 | 2.6 | `#FDFDFD` `#F4824E` `#F6F6F7`
6 s | 139 | 73.1 | `#383230` `#FD8950` `#F97C45`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Recap, Streak, Stats, Workout
- **Effects** · Sequence, Reveal, Morph, Draw, Stagger, Fade
- **Elements** · Story, Progress, Graph, Text, Card, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/1001-gentler-streak-activity-recap-distance/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/1001-gentler-streak-activity-recap-distance/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FDCE4F` `#FCD966` · 4% dark pixels · [Image notes](../../images/9e66663e673fc6d3/DESIGN.md)

