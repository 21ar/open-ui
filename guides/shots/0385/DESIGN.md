[Open UI](../../../README.md) · [Seven](../../apps/seven-63abb565/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1616904668)

# Shots 1616904668 · Seven Workout Start Timer

[<img src="../../../library/by-app/Seven/shots/0385-seven-workout-start-timer/image-0.png" width="260" alt="Reference">](../../../library/by-app/Seven/shots/0385-seven-workout-start-timer/video.mp4)

[Play recording](../../../library/by-app/Seven/shots/0385-seven-workout-start-timer/video.mp4) · 2000 × 2000 · 4.30 s · [Image notes](../../images/04b45b51140cf201/DESIGN.md)

## Behavior

This interaction showcases a workout countdown sequence. On each second tick, the countdown number inside the bottom circular badge shrinks and fades out, while the next number scales up and fades in with a subtle springy bounce. Simultaneously, the outer circular progress ring draws down counter-clockwise to represent the remaining time. The central character illustration performs a looping jumping jack animation, visually preparing the user for the upcoming exercise before transitioning smoothly into the active workout timer.

Workout · Timer · Sound · Grow · Shrink · Progress · Illustration · Text · Counter · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 167 | — | `#FDFDFD` `#0372EF` `#09A6F8`
2 s | 165 | 3.0 | `#0673ED` `#FDFDFD` `#04C4FC`
4 s | 165 | 2.6 | `#0673ED` `#00A7FC` `#FDFDFD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Workout, Timer
- **Effects** · Sound, Grow, Shrink, Sequence
- **Elements** · Progress, Illustration, Text, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Seven/shots/0385-seven-workout-start-timer/image-0.png" width="100" alt="Reference">](../../../library/by-app/Seven/shots/0385-seven-workout-start-timer/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0078FE` `#01B4FD` · 11% dark pixels · [Image notes](../../images/04b45b51140cf201/DESIGN.md)

