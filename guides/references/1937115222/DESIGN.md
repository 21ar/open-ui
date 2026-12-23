[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1937115222)

# Shots 1937115222 · Gentler Streak Activity Recap Climbed Up

[<img src="../../../library/by-app/Gentler%20Streak/shots/0996-gentler-streak-activity-recap-climbed-up/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0996-gentler-streak-activity-recap-climbed-up/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/0996-gentler-streak-activity-recap-climbed-up/video.mp4) · 2000 × 2000 · 5.63 s · [Image notes](../../images/8d7138c12fec7a78/DESIGN.md)

## Behavior

The interaction begins with a red wave rising from the bottom to establish the screen&#x27;s background. A sequence of staggered animations follows: the header text fades in, a large &#x27;23m&#x27; metric appears, and a dark mountain silhouette slides up from the red base. Two flags indicating specific climb heights bounce up onto the peaks, accompanied by small cloud details. The bottom card highlights the highest climb. After a brief pause, the screen transitions to the next slide with a sweeping black blob mask that wipes across the screen to reveal the next set of stats.

Recap · Streak · Story · Illustration · Stats · Workout · Sequence · Reveal · Stagger · Spring Physics · Fade · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 192 | — | `#FC9C65` `#FDFDFD` `#FBA872`
2 s | 142 | 96.4 | `#262628` `#C54143` `#FDFDFD`
4 s | 126 | 74.2 | `#E34F51` `#EB666A` `#FA8B8D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Recap, Streak, Stats, Workout
- **Effects** · Sequence, Reveal, Stagger, Spring Physics, Fade
- **Elements** · Story, Illustration, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/0996-gentler-streak-activity-recap-climbed-up/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0996-gentler-streak-activity-recap-climbed-up/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FCAA73` `#FE925A` · 6% dark pixels · [Image notes](../../images/8d7138c12fec7a78/DESIGN.md)

