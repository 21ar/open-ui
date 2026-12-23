[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1728613595)

# Shots 1728613595 · Gentler Streak Activity Recap Days Showed Up

[<img src="../../../library/by-app/Gentler%20Streak/shots/0995-gentler-streak-activity-recap-days-showed-up/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0995-gentler-streak-activity-recap-days-showed-up/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/0995-gentler-streak-activity-recap-days-showed-up/video.mp4) · 2000 × 2000 · 6.03 s · [Image notes](../../images/0e5918636e3750b6/DESIGN.md)

## Behavior

The interaction begins with a blank story template that quickly populates with fitness recap data. The header text and main metric &#x27;71 days&#x27; fade in smoothly, while a grid of activity dots representing a yearly calendar animates in with a staggered left-to-right fade. Simultaneously, the bottom metric &#x27;113 total logged activities&#x27; fades in. Tapping advances the story to the next slide with a standard horizontal slide transition.

Recap · Streak · Story · Graph · Stats · Workout · Progress · Reveal · Fade · Tap · Stagger · Slide · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#FDFDFD` `#82D2B5` `#A0D7CF`
2 s | 224 | 37.9 | `#B6D4DF` `#F3F7F9` `#FDFDFD`
4 s | 212 | 21.8 | `#BBD6E0` `#D1E0E6` `#C5DAE3`
6 s | 174 | 38.1 | `#B6D4DF` `#2C2D2F` `#E6EBED`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Recap, Streak, Stats, Workout
- **Effects** · Reveal, Fade, Stagger
- **Elements** · Story, Graph, Progress, Text, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/0995-gentler-streak-activity-recap-days-showed-up/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0995-gentler-streak-activity-recap-days-showed-up/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#83D3B6` `#98F8D1` · 3% dark pixels · [Image notes](../../images/0e5918636e3750b6/DESIGN.md)

