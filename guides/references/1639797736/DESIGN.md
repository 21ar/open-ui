[Open UI](../../../README.md) · [BurnBar](../../apps/burnbar-38163aac/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1639797736)

# Shots 1639797736 · BurnBar Drinks Counter Animation

[<img src="../../../library/by-app/BurnBar/shots/1963-burnbar-drinks-counter-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/BurnBar/shots/1963-burnbar-drinks-counter-animation/video.mp4)

[Play recording](../../../library/by-app/BurnBar/shots/1963-burnbar-drinks-counter-animation/video.mp4) · 2160 × 2160 · 21.77 s · [Image notes](../../images/effaf8cac7920a38/DESIGN.md)

## Behavior

The interaction begins with a playful loading screen where a flame icon slides across a progress bar. It then transitions to a weekly recap screen where the earned wine glasses count up rapidly, accompanied by staggered icon reveals that slide up and fade in, while the calorie metric ticks up dynamically. On the subsequent interactive counter screen, tapping the plus and minus buttons updates the drink count with a springy scale pop, while the corresponding wine glass icons instantly toggle between filled and empty states with a snappy bounce.

Loading · Recap · Progress · Tap · Sequence · Button · Text · Stats · Reward · Goal · Counter · Stagger · Icon · Workout · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 42 | — | `#2400F6` `#2500FE` `#2500FA`
4 s | 44 | 3.6 | `#2500FA` `#2500FE` `#2300EE`
8 s | 52 | 23.6 | `#2500FA` `#2500FD` `#2300EE`
12 s | 52 | 3.9 | `#2300ED` `#2500FA` `#6B2EA9`
16 s | 53 | 1.2 | `#2500FA` `#2500FD` `#2300EE`
20 s | 55 | 3.2 | `#2500FA` `#2500FD` `#2300ED`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, Recap, Stats, Reward, Goal, Workout, Gamification
- **Effects** · Sequence, Stagger
- **Elements** · Progress, Button, Text, Counter, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/BurnBar/shots/1963-burnbar-drinks-counter-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/BurnBar/shots/1963-burnbar-drinks-counter-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2500F9` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/effaf8cac7920a38/DESIGN.md)

