[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1968847408)

# Shots 1968847408 · Blinkit Shared Activity Interaction

[<img src="../../../library/by-app/Blinkit/shots/0882-blinkit-shared-activity-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/0882-blinkit-shared-activity-interaction/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/0882-blinkit-shared-activity-interaction/video.mp4) · 2000 × 2000 · 3.63 s · [Image notes](../../images/a59dca644fbe7c0e/DESIGN.md)

## Behavior

Upon tapping the back button, the product listing page collapses. The festive header image morphs and scales down to fit the &#x27;Christmas Trees&#x27; category card on the home screen, while the product grid fades out, establishing a clear spatial connection.

Morph · Zoom · Card · Grow · Shrink · Tap · Slide · Fade · Loading · Shared Element · Button · Search · Showcase · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 132 | — | `#34352A` `#FDFBFE` `#9A1515`
2 s | 157 | 77.2 | `#4F0C06` `#DDD4CF` `#C2A386`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Loading, Shared Element, Showcase
- **Effects** · Morph, Zoom, Grow, Shrink, Fade
- **Elements** · Card, Button, Search, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Blinkit/shots/0882-blinkit-shared-activity-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/0882-blinkit-shared-activity-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#961111` · 19% dark pixels · [Image notes](../../images/a59dca644fbe7c0e/DESIGN.md)

