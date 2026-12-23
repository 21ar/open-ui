[Open UI](../../../README.md) · [OK Video](../../apps/ok-video-979fe3d2/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1929050738)

# Shots 1929050738 · OK Video Delete Clip Action

[<img src="../../../library/by-app/OK%20Video/shots/0350-ok-video-delete-clip-action/image-0.png" width="260" alt="Reference">](../../../library/by-app/OK%20Video/shots/0350-ok-video-delete-clip-action/video.mp4)

[Play recording](../../../library/by-app/OK%20Video/shots/0350-ok-video-delete-clip-action/video.mp4) · 2000 × 2000 · 5.77 s · [Image notes](../../images/26bc7258be57a04b/DESIGN.md)

## Behavior

Tapping the scissor icon deletes the latest video clip. The corresponding segment on the top progress bar collapses horizontally to zero width while the duration text updates, providing instant feedback of the deletion.

Video · Delete · Progress · Button · Tap · Shrink · Counter · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 106 | — | `#7E7F84` `#120E13` `#423F46`
2 s | 106 | 6.9 | `#7C7E83` `#130F13` `#423E45`
4 s | 106 | 2.1 | `#7D7E83` `#130F13` `#434046`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Delete
- **Effects** · Shrink, Ticker
- **Elements** · Video, Progress, Button, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/OK%20Video/shots/0350-ok-video-delete-clip-action/image-0.png" width="100" alt="Reference">](../../../library/by-app/OK%20Video/shots/0350-ok-video-delete-clip-action/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C090D` `#D4D2CE` · 20% dark pixels · [Image notes](../../images/26bc7258be57a04b/DESIGN.md)

