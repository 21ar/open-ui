[Open UI](../../../README.md) · [Apple Sports](../../apps/apple-sports-13b2ca22/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1924056220)

# Shots 1924056220 · Apple Sports Fifa Group Stage Timeline Interaction

[<img src="../../../library/by-app/Apple%20Sports/shots/1979-apple-sports-fifa-group-stage-timeline-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple%20Sports/shots/1979-apple-sports-fifa-group-stage-timeline-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple%20Sports/shots/1979-apple-sports-fifa-group-stage-timeline-interaction/video.mp4) · 2160 × 2160 · 13.82 s · [Image notes](../../images/3a3eb4eb311808b9/DESIGN.md)

## Behavior

In the Apple Sports app, tapping between the tournament stage tabs (GS, R32, R16, QF, SF, F) and layout toggle buttons triggers a seamless transition. The content below slides horizontally and fades out, while the incoming view slides in from the opposite direction. When switching to the full bracket view, the layout smoothly scales and transitions into a vertical tree structure, maintaining visual continuity through fast, clean easing.

Apple · Tap · Tabs · Slide · Fade · Button · Stats · Icon · Card · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#171E41` `#13172E` `#1D275F`
4 s | 31 | 7.1 | `#1B245F` `#161C43` `#121732`
8 s | 32 | 6.1 | `#161C3D` `#1C255B` `#13162C`
12 s | 32 | 5.4 | `#161C41` `#1B255C` `#0D101E`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Apple%20Sports/shots/1979-apple-sports-fifa-group-stage-timeline-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Sports/shots/1979-apple-sports-fifa-group-stage-timeline-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#11162E` `#0A0D17` `#1B2667` · 33% dark pixels · [Image notes](../../images/3a3eb4eb311808b9/DESIGN.md)

