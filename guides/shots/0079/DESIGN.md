[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1598466335)

# Shots 1598466335 · Gentler Streak Activities Graph

[<img src="../../../library/by-app/Gentler%20Streak/shots/0079-gentler-streak-activities-graph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0079-gentler-streak-activities-graph/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/0079-gentler-streak-activities-graph/video.mp4) · 2000 × 2000 · 2.60 s · [Image notes](../../images/be5981a1a04e61c1/DESIGN.md)

## Behavior

When transitioning between different activity metrics, the graph line smoothly grows and morphs upwards from a flat baseline. The line transitions with a highly elastic, springy motion, accompanied by fading grid lines and a pulsing data point indicator. The corresponding metric card below highlights to match the active state, creating a cohesive and delightful data visualization experience.

Streak · Graph · Tap · Color · Grow · Shrink · Pulse · Fade · Card · Stats · Workout · Morph · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#FDFBFE` `#F2F1F5` `#FCFAFD`
2 s | 229 | 15.4 | `#FDFBFE` `#EFEDF2` `#FBF9FC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Streak, Stats, Workout
- **Effects** · Color, Grow, Shrink, Pulse, Fade, Morph, Draw
- **Elements** · Graph, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/0079-gentler-streak-activities-graph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0079-gentler-streak-activities-graph/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D1D0D1` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/be5981a1a04e61c1/DESIGN.md)

