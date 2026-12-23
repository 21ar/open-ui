[Open UI](../../../README.md) · [Todo CLI](../../apps/todo-cli-e8b052e0/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1234517672)

# Shots 1234517672 · Todo CLI Task Complete Interaction

[<img src="../../../library/by-app/Todo%20CLI/shots/1024-todo-cli-task-complete-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Todo%20CLI/shots/1024-todo-cli-task-complete-interaction/video.mp4)

[Play recording](../../../library/by-app/Todo%20CLI/shots/1024-todo-cli-task-complete-interaction/video.mp4) · 2000 × 2000 · 5.58 s · [Image notes](../../images/df60678342d39f0a/DESIGN.md)

## Behavior

In this terminal-themed todo application, tapping a task strikes it through and triggers a satisfying progress update. The progress bar at the top, styled as retro segmented blocks, fills up with a glowing neon green color in a staggered, left-to-right sequence. Simultaneously, the percentage text counter ticks up to reflect the new completion state, moving from 0% to 50%, and then 50% to 100%.

Progress · Tap · Text · Color · Sequence · Glow · Stagger · Ticker · Success State · Counter · Typing · Input

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#000001` `#505051` `#191819`
2 s | 29 | 2.2 | `#000001` `#1E201F` `#505950`
4 s | 29 | 0.1 | `#000001` `#1E201F` `#4F5850`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing
- **Patterns** · Success State
- **Effects** · Color, Sequence, Glow, Stagger, Ticker
- **Elements** · Progress, Text, Counter, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Todo%20CLI/shots/1024-todo-cli-task-complete-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Todo%20CLI/shots/1024-todo-cli-task-complete-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030203` `#2B292D` · 32% dark pixels · [Image notes](../../images/df60678342d39f0a/DESIGN.md)

