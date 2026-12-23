[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1057392718)

# Shots 1057392718 · Gentler Streak Health Metrics Graph

[<img src="../../../library/by-app/Gentler%20Streak/shots/0081-gentler-streak-health-metrics-graph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0081-gentler-streak-health-metrics-graph/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/0081-gentler-streak-health-metrics-graph/video.mp4) · 2000 × 2000 · 5.22 s · [Image notes](../../images/6db8835bf1f70b3e/DESIGN.md)

## Behavior

When interacting with the Sleeping Heart Rate line graph, tapping or scrubbing across data points reveals a vertical dashed guide line and a floating pill-shaped tooltip displaying the specific value. The tooltip scales up and fades in with a subtle springy overshoot, snapping precisely to the selected data point. The selected point itself highlights in green, providing clear, tactile visual feedback for data exploration.

Streak · Graph · Morph · Card · Drag · Tap · Text · Grow · Scrub · Tooltip · Stats · Workout · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 200 | — | `#3CCA8D` `#FDFBFE` `#FCF9FC`
2 s | 243 | 46.2 | `#FDFBFE` `#F6F4F7` `#FBF9FC`
4 s | 243 | 0.1 | `#FDFBFE` `#F6F4F7` `#FBF9FC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Tap, Scrub
- **Patterns** · Streak, Stats, Workout
- **Effects** · Morph, Grow, Ticker
- **Elements** · Graph, Card, Text, Tooltip

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/0081-gentler-streak-health-metrics-graph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0081-gentler-streak-health-metrics-graph/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D2D2` `#33C787` · 4% dark pixels · [Image notes](../../images/6db8835bf1f70b3e/DESIGN.md)

