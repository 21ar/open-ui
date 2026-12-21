[Open UI](../../../README.md) · [Browse clips](../../../browse/app-apple-sports-13b2ca22.md) · [AI guide](../../../AI.md)

# Apple Sports

<img src="../../../library/by-app/Apple%20Sports/apps/eephyhv5n-apple-sports/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#015A04` `#028834` `#026711` · 75% dark pixels · [Image notes](../../images/c87aaa8f93c01ab8/DESIGN.md)

Apple Sports provides real time scores, stats, and updates for teams and leagues. Tabs and layouts transition to switch between group standings and bracket views.

## Interaction vocabulary

2 distinct recordings · median clip length 12.70 s

Apple (2) · Button (2) · Card (2) · Fade (2) · Icon (2) · Morph (2) · Slide (2) · Stats (2) · Tabs (2) · Tap (2)

## Input and response

- [Snippets 001](../../snippets/001/DESIGN.md) · Dragging a handle stretches or shrinks the window one stage at a time, and dragging the middle slides it along the bar before it settles on whole stages.
- [Shots 1979](../../shots/1979/DESIGN.md) · In the Apple Sports app, tapping between the tournament stage tabs (GS, R32, R16, QF, SF, F) and layout toggle buttons triggers a seamless transition.

## Patterns to study

### [Group Stage Table Timeline Tab Interaction](../../snippets/001/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Sports/snippets/001-group-stage-table-timeline-tab-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Apple%20Sports/snippets/001-group-stage-table-timeline-tab-interaction/video.mp4)

A dark bar lists the stages GS, R32, R16, QF, SF and F, each with a small icon. A white bracket marks the selected stages and lights up their labels. Dragging a handle stretches or shrinks the window one stage at a time, and dragging the middle slides it along the bar before it settles on whole stages. Drag a handle to stretch the window, or drag the middle to move it.

### [Apple Sports Fifa Group Stage Timeline Interaction](../../shots/1979/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Sports/shots/1979-apple-sports-fifa-group-stage-timeline-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Apple%20Sports/shots/1979-apple-sports-fifa-group-stage-timeline-interaction/video.mp4)

In the Apple Sports app, tapping between the tournament stage tabs (GS, R32, R16, QF, SF, F) and layout toggle buttons triggers a seamless transition. The content below slides horizontally and fades out, while the incoming view slides in from the opposite direction. When switching to the full bracket view, the layout smoothly scales and transitions into a vertical tree structure, maintaining visual continuity through fast, clean easing.

## Visual evidence

Frequently sampled colors across the clips include `#1D2259` `#202660` `#171C44` `#212660` `#181C44` `#383B61`. Median sampled brightness is 33/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1979 · Apple Sports Fifa Group Stage Timeline Interaction](../../shots/1979/DESIGN.md) · [Video](../../../library/by-app/Apple%20Sports/shots/1979-apple-sports-fifa-group-stage-timeline-interaction/video.mp4)
- [Snippets 001 · Group Stage Table Timeline Tab Interaction](../../snippets/001/DESIGN.md) · [Video](../../../library/by-app/Apple%20Sports/snippets/001-group-stage-table-timeline-tab-interaction/video.mp4)
