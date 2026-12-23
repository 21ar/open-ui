[Open UI](../../../README.md) · [Browse clips](../../../browse/app-todo-cli-e8b052e0.md) · [AI guide](../../../AI.md)

# Todo CLI

<img src="../../../library/by-app/Todo%20CLI/apps/bNBRlNPpE-todo-cli/image-0.png" width="82" alt="Reference">

460 × 460 · `#222422` `#010101` `#33FA20` · 76% dark pixels · [Image notes](../../images/a213a571a967e237/DESIGN.md)

Todo CLI is a minimalist to-do list app for users who want to track tasks without complex organization features. The interface uses a retro terminal style with glowing progress bars that fill sequentially upon task completion.

**OpenUI reference:** 2573128871

## Interaction vocabulary

1 distinct recordings · median clip length 5.58 s

Color (1) · Counter (1) · Glow (1) · Input (1) · Progress (1) · Sequence (1) · Stagger (1) · Success State (1) · Tap (1) · Text (1)

## Input and response

- [Shots 1234517672](../../references/1234517672/DESIGN.md) · In this terminal-themed todo application, tapping a task strikes it through and triggers a satisfying progress update.

## Patterns to study

### [Todo CLI Task Complete Interaction](../../references/1234517672/DESIGN.md)

[<img src="../../../library/by-app/Todo%20CLI/shots/1024-todo-cli-task-complete-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Todo%20CLI/shots/1024-todo-cli-task-complete-interaction/video.mp4)

In this terminal-themed todo application, tapping a task strikes it through and triggers a satisfying progress update. The progress bar at the top, styled as retro segmented blocks, fills up with a glowing neon green color in a staggered, left-to-right sequence. Simultaneously, the percentage text counter ticks up to reflect the new completion state, moving from 0% to 50%, and then 50% to 100%.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#1E201F` `#505051` `#191819` `#505950` `#4F5850`. Median sampled brightness is 29/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1234517672 · Todo CLI Task Complete Interaction](../../references/1234517672/DESIGN.md) · [Video](../../../library/by-app/Todo%20CLI/shots/1024-todo-cli-task-complete-interaction/video.mp4)
