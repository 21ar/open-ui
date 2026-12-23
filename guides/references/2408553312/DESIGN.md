[Open UI](../../../README.md) · [Browse clips](../../../browse/app-apple-sports-13b2ca22.md) · [AI guide](../../../AI.md)

# Apple Sports

<img src="../../../library/by-app/Apple%20Sports/apps/eephyhv5n-apple-sports/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#015A04` `#028834` `#026711` · 75% dark pixels · [Image notes](../../images/c87aaa8f93c01ab8/DESIGN.md)

Apple Sports provides real time scores, stats, and updates for teams and leagues. Tabs and layouts transition to switch between group standings and bracket views.

**OpenUI reference:** 2408553312

## Interaction vocabulary

1 distinct recordings · median clip length 13.82 s

Apple (1) · Button (1) · Card (1) · Fade (1) · Icon (1) · Morph (1) · Slide (1) · Stats (1) · Tabs (1) · Tap (1)

## Input and response

- [Shots 1924056220](../../references/1924056220/DESIGN.md) · In the Apple Sports app, tapping between the tournament stage tabs (GS, R32, R16, QF, SF, F) and layout toggle buttons triggers a seamless transition.

## Patterns to study

### [Apple Sports Fifa Group Stage Timeline Interaction](../../references/1924056220/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Sports/shots/1979-apple-sports-fifa-group-stage-timeline-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Apple%20Sports/shots/1979-apple-sports-fifa-group-stage-timeline-interaction/video.mp4)

In the Apple Sports app, tapping between the tournament stage tabs (GS, R32, R16, QF, SF, F) and layout toggle buttons triggers a seamless transition. The content below slides horizontally and fades out, while the incoming view slides in from the opposite direction. When switching to the full bracket view, the layout smoothly scales and transitions into a vertical tree structure, maintaining visual continuity through fast, clean easing.

## Visual evidence

Frequently sampled colors across the clips include `#171E41` `#13172E` `#1D275F` `#1B245F` `#161C43` `#121732`. Median sampled brightness is 32/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1924056220 · Apple Sports Fifa Group Stage Timeline Interaction](../../references/1924056220/DESIGN.md) · [Video](../../../library/by-app/Apple%20Sports/shots/1979-apple-sports-fifa-group-stage-timeline-interaction/video.mp4)
