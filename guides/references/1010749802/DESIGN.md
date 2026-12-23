[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1010749802)

# Shots 1010749802 · Queue Update Button Shimmer Animation

[<img src="../../../library/by-app/Queue/shots/1207-queue-update-button-shimmer-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/1207-queue-update-button-shimmer-animation/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/1207-queue-update-button-shimmer-animation/video.mp4) · 2000 × 2000 · 1.63 s · [Image notes](../../images/c5ebfaf5e4b4a508/DESIGN.md)

## Behavior

An idle animation on a pill-shaped blue &#x27;Update&#x27; button where a soft, diagonal white light streak sweeps from left to right. The motion is smooth and periodic, serving as a non-intrusive visual cue to prompt the user to take action without disrupting the clean typography and layout of the podcast queue screen.

Button · Color · Fade · Slide · Shimmer · Idle Animation · Card · New

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#F7F5F9` `#F3F0F4` `#BCBEC6`
0.35 s | 232 | 0.1 | `#F7F5F9` `#F3F0F4` `#BCBEC6`
0.7 s | 232 | 0.4 | `#F7F5F9` `#F2F0F4` `#BEBFC5`
1.05 s | 232 | 0.5 | `#F7F5F9` `#F3F0F4` `#BEBEC5`
1.41667 s | 232 | 0.2 | `#F7F5F9` `#F3F0F4` `#BCBEC5`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Idle Animation, New
- **Effects** · Color, Fade, Shimmer
- **Elements** · Button, Card

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Queue/shots/1207-queue-update-button-shimmer-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/1207-queue-update-button-shimmer-animation/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D2D1D2` `#B5B4B6` · 3% dark pixels · [Image notes](../../images/c5ebfaf5e4b4a508/DESIGN.md)

