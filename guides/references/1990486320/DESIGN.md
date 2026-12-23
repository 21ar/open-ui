[Open UI](../../../README.md) · [Nike Run Club](../../apps/nike-run-club-5dfab6be/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1990486320)

# Shots 1990486320 · Nike Run Club Watch Start Workout Timer

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0435-nike-run-club-watch-start-workout-timer/image-0.png" width="260" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0435-nike-run-club-watch-start-workout-timer/video.mp4)

[Play recording](../../../library/by-app/Nike%20Run%20Club/shots/0435-nike-run-club-watch-start-workout-timer/video.mp4) · 960 × 960 · 6.58 s · [Image notes](../../images/ebdc26345d565327/DESIGN.md)

## Behavior

Upon tapping the prominent green &quot;START&quot; button, the circular button rapidly scales up to fill the screen, transitioning into a bold, full-screen countdown. The numbers &quot;3&quot;, &quot;2&quot;, and &quot;1&quot; scale up and fade out in a snappy, rhythmic sequence, creating a high-energy transition. Once the countdown completes, the active workout dashboard fades into view, immediately starting the timer and displaying live metrics like distance and heart rate.

Workout · Timer · Tap · Button · Sequence · Fade · Zoom · Stats · Apple · Counter · Get Started · Grow · Shrink · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 61 | — | `#000002` `#37EC8A` `#030003`
2 s | 59 | 34.2 | `#000005` `#04F373` `#000002`
4 s | 47 | 22.8 | `#000002` `#47F095` `#000003`
6 s | 44 | 34.6 | `#010002` `#6DCF9B` `#000004`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Workout, Timer, Stats, Get Started
- **Effects** · Sequence, Fade, Zoom, Grow, Shrink
- **Elements** · Button, Counter, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0435-nike-run-club-watch-start-workout-timer/image-0.png" width="100" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0435-nike-run-club-watch-start-workout-timer/image-0.png) Poster · 800 × 800 · `#FCFCFD` `#010103` `#04F572` · 34% dark pixels · [Image notes](../../images/ebdc26345d565327/DESIGN.md)

