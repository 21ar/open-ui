[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1116199782)

# Shots 1116199782 · Gentler Streak Activity Recap Intro

[<img src="../../../library/by-app/Gentler%20Streak/shots/1000-gentler-streak-activity-recap-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/1000-gentler-streak-activity-recap-intro/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/1000-gentler-streak-activity-recap-intro/video.mp4) · 2000 × 2000 · 10.45 s · [Image notes](../../images/8f9beba8497adc29/DESIGN.md)

## Behavior

Tapping the primary button fades out the intro screen. A story-style progress bar appears at the top as text blocks fade and slide up sequentially, followed by a tilted green banner sliding up from the bottom.

Recap · Streak · Intro · Tap · Button · Text · Story · Mascot · Illustration · Sequence · Fade · Reveal · Stats · Onboarding · Progress · Slide · Stagger · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 59 | — | `#3C2847` `#1B191F` `#23172D`
4 s | 53 | 10.0 | `#362544` `#1B1A1E` `#21152B`
8 s | 41 | 45.2 | `#16011F` `#459C7D` `#261630`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Recap, Streak, Intro, Mascot, Stats, Onboarding
- **Effects** · Sequence, Fade, Reveal, Stagger
- **Elements** · Button, Text, Story, Illustration, Progress, Badge

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/1000-gentler-streak-activity-recap-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/1000-gentler-streak-activity-recap-intro/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#16121A` `#251831` · 29% dark pixels · [Image notes](../../images/8f9beba8497adc29/DESIGN.md)

