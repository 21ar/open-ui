[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1490828040)

# Shots 1490828040 · Gentler Streak Activity Recap Fuel Burnt

[<img src="../../../library/by-app/Gentler%20Streak/shots/0993-gentler-streak-activity-recap-fuel-burnt/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0993-gentler-streak-activity-recap-fuel-burnt/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/0993-gentler-streak-activity-recap-fuel-burnt/video.mp4) · 2000 × 2000 · 4.78 s · [Image notes](../../images/cbaf00f16a514178/DESIGN.md)

## Behavior

This interaction showcases a year-end activity recap sequence. Tapping advances the story card, utilizing a smooth horizontal slide transition. On the second card, a grid of food emojis animates in using a staggered spring scale-up, translating abstract calorie counts into playful visual representations.

Recap · Streak · Story · Tap · Fade · Slide · Progress · Stats · Workout · Card · Sequence · Reveal · Stagger · Spring Physics · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 202 | — | `#93D2FC` `#89CBFB` `#FDFDFD`
2 s | 206 | 48.0 | `#FEBB31` `#EDDFC8` `#FDFCFC`
4 s | 163 | 54.2 | `#FDC33D` `#3E3932` `#FCDC69`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Recap, Streak, Stats, Workout
- **Effects** · Fade, Sequence, Reveal, Stagger, Spring Physics
- **Elements** · Story, Progress, Card, Text, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/0993-gentler-streak-activity-recap-fuel-burnt/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0993-gentler-streak-activity-recap-fuel-burnt/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#90D0FC` `#FDBA2C` · 4% dark pixels · [Image notes](../../images/cbaf00f16a514178/DESIGN.md)

