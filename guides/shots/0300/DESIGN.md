[Open UI](../../../README.md) · [Supersonic](../../apps/supersonic-e19b5304/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1191720531)

# Shots 1191720531 · Supersonic Hold to Stop Interaction

[<img src="../../../library/by-app/Supersonic/shots/0300-supersonic-hold-to-stop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Supersonic/shots/0300-supersonic-hold-to-stop-interaction/video.mp4)

[Play recording](../../../library/by-app/Supersonic/shots/0300-supersonic-hold-to-stop-interaction/video.mp4) · 2000 × 2000 · 9.53 s · [Image notes](../../images/6da297088341a2e6/DESIGN.md)

## Behavior

When the user presses and holds the stop button, a circular progress ring draws around it while helper text &#x27;Hold to stop run&#x27; fades in. Once the hold is completed, the workout screen fades out, transitioning smoothly to the main dashboard where the user&#x27;s run history and activity stats animate into view with subtle spring physics and staggered timing.

Hold · Button · Progress · Workout · Timer · Long Press · Text · Fade · Toast

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 80 | — | `#706E71` `#515052` `#0B0A0C`
2 s | 80 | 1.4 | `#706E71` `#515052` `#0B0A0C`
4 s | 80 | 0.4 | `#706E71` `#515051` `#0B0A0C`
6 s | 80 | 0.1 | `#706E71` `#515051` `#0B0A0C`
8 s | 47 | 57.6 | `#141216` `#2D244F` `#515E83`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Long Press
- **Patterns** · Workout, Timer
- **Effects** · Fade
- **Elements** · Button, Progress, Text, Toast

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Supersonic/shots/0300-supersonic-hold-to-stop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Supersonic/shots/0300-supersonic-hold-to-stop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#515052` `#030304` · 28% dark pixels · [Image notes](../../images/6da297088341a2e6/DESIGN.md)

