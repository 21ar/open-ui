[Open UI](../../../README.md) · [Mindllama](../../apps/mindllama-920d3943/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1732880135)

# Shots 1732880135 · Mindllama Streak

[<img src="../../../library/by-app/Mindllama/shots/0239-mindllama-streak/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mindllama/shots/0239-mindllama-streak/video.mp4)

[Play recording](../../../library/by-app/Mindllama/shots/0239-mindllama-streak/video.mp4) · 2000 × 2000 · 2.80 s · [Image notes](../../images/ae91e3bc09df23fb/DESIGN.md)

## Behavior

Upon navigating to the Activity screen, the streak counter is highlighted by a circular progress ring that dynamically draws itself in a clockwise direction. This smooth stroke animation draws focus to the &#x27;3 Days streak&#x27; metric, reinforcing the user&#x27;s achievement. Below the streak counter, the calendar highlights the consecutive active days in a matching blue hue, creating a cohesive visual reward system.

Streak · Progress · Calendar · Stats · Reward · Counter · Draw · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 103 | — | `#499ACD` `#0B0A2C` `#1E2A4B`
2 s | 22 | 91.3 | `#050229` `#25345B` `#08022A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Streak, Stats, Reward
- **Effects** · Draw
- **Elements** · Progress, Calendar, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Mindllama/shots/0239-mindllama-streak/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mindllama/shots/0239-mindllama-streak/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#0B092B` `#55B4EA` · 19% dark pixels · [Image notes](../../images/ae91e3bc09df23fb/DESIGN.md)

