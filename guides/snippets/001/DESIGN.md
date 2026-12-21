[Open UI](../../../README.md) · [Apple Sports](../../apps/apple-sports-13b2ca22/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-001)

# Snippets 001 · Group Stage Table Timeline Tab Interaction

[<img src="../../../library/by-app/Apple%20Sports/snippets/001-group-stage-table-timeline-tab-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Apple%20Sports/snippets/001-group-stage-table-timeline-tab-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple%20Sports/snippets/001-group-stage-table-timeline-tab-interaction/video.mp4) · 1180 × 302 · 11.58 s · [Image notes](../../images/1b6b6907a997ceb1/DESIGN.md)

## Behavior

A dark bar lists the stages GS, R32, R16, QF, SF and F, each with a small icon. A white bracket marks the selected stages and lights up their labels. Dragging a handle stretches or shrinks the window one stage at a time, and dragging the middle slides it along the bar before it settles on whole stages. Drag a handle to stretch the window, or drag the middle to move it.

Apple · Tap · Tabs · Slide · Fade · Button · Stats · Icon · Card · Morph

[Inspect the Swift implementation](../../../library/by-app/Apple%20Sports/snippets/001-group-stage-table-timeline-tab-interaction/source.swift) · DragGesture, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 47 | — | `#202660` `#171C44` `#1D2259`
4 s | 47 | 17.3 | `#212660` `#1D2259` `#181C44`
8 s | 56 | 18.1 | `#383B61` `#1F245E` `#1C2155`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide
- **Patterns** · Stats
- **Effects** · Fade, Morph
- **Elements** · Tabs, Button, Icon, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Apple%20Sports/snippets/001-group-stage-table-timeline-tab-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Sports/snippets/001-group-stage-table-timeline-tab-interaction/image-0.png) Supporting image · 160 × 41 · `#1D2459` `#171D44` `#292F63` · 96% dark pixels · [Image notes](../../images/9f6cb8674e014c85/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Sports/snippets/001-group-stage-table-timeline-tab-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Sports/snippets/001-group-stage-table-timeline-tab-interaction/image-1.png) Poster · 800 × 205 · `#1D235B` `#171B43` `#2B3061` · 97% dark pixels · [Image notes](../../images/1b6b6907a997ceb1/DESIGN.md)

