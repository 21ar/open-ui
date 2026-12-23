[Open UI](../../../README.md) · [Seven](../../apps/seven-63abb565/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1064146878)

# Shots 1064146878 · Seven Plan Creation Loader

[<img src="../../../library/by-app/Seven/shots/0386-seven-plan-creation-loader/image-0.png" width="260" alt="Reference">](../../../library/by-app/Seven/shots/0386-seven-plan-creation-loader/video.mp4)

[Play recording](../../../library/by-app/Seven/shots/0386-seven-plan-creation-loader/video.mp4) · 2000 × 2000 · 4.17 s · [Image notes](../../images/948e5f9096ee00ff/DESIGN.md)

## Behavior

This onboarding loader visualizes the creation of a personalized workout plan. A grid of light blue fitness icons continuously streams upward in the background, creating a sense of active data processing. In the center, a circular badge displays rotating icons (plus, runner, arrows) that represent different stages of plan generation. Once complete, the background icons fade away, the header text updates to show the plan summary, and the central badge morphs into a sneaker icon, signaling readiness.

Loading · Setup · Onboarding · Workout · Morph · Icon · Progress · Text · Fade · Sequence · Success State · Goal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 212 | — | `#FCFDFD` `#1E5FEE` `#F1F9FD`
2 s | 214 | 8.3 | `#FDFDFD` `#2A71EF` `#FAFCFD`
4 s | 206 | 18.5 | `#FDFDFD` `#2160ED` `#A4CCF3`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Setup, Onboarding, Workout, Success State, Goal
- **Effects** · Morph, Fade, Sequence
- **Elements** · Icon, Progress, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Seven/shots/0386-seven-plan-creation-loader/image-0.png" width="100" alt="Reference">](../../../library/by-app/Seven/shots/0386-seven-plan-creation-loader/image-0.png) Poster · 800 × 800 · `#F9FAFB` `#D2D2D2` `#1471FD` · 7% dark pixels · [Image notes](../../images/948e5f9096ee00ff/DESIGN.md)

