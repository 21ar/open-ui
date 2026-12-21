[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-135)

# Snippets 135 · Update Button Shimmer Sweep

[<img src="../../../library/by-app/Queue/snippets/135-update-button-shimmer-sweep-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Queue/snippets/135-update-button-shimmer-sweep-animation/video.mp4)

[Play recording](../../../library/by-app/Queue/snippets/135-update-button-shimmer-sweep-animation/video.mp4) · 778 × 384 · 9.44 s · [Image notes](../../images/346e8ce94bf1dff9/DESIGN.md)

## Behavior

A blue capsule button reading Update sits alone on a pale grey screen. A soft white band, tilted on a slant, slides in from the left edge of the button. It brightens the blue as it crosses the middle, then fades out past the right edge. The white label stays still the whole time while the light passes behind it. The sweep repeats about every second and a half. It plays on its own; tap anywhere to start it again.

Button · Color · Fade · Slide · Shimmer · Idle Animation · Card · New

[Inspect the Swift implementation](../../../library/by-app/Queue/snippets/135-update-button-shimmer-sweep-animation/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 162 | — | `#006FFD` `#F3F4F8` `#1371EA`
2 s | 162 | 0.2 | `#006FFD` `#F3F4F8` `#1471E9`
4 s | 177 | 15.0 | `#0C76FD` `#F5F3F7` `#F4F1F6`
6 s | 162 | 15.0 | `#006FFD` `#F3F4F8` `#1471E9`
8 s | 162 | 0.2 | `#006FFD` `#F3F4F8` `#1371EA`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Queue/snippets/135-update-button-shimmer-sweep-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/snippets/135-update-button-shimmer-sweep-animation/image-0.png) Supporting image · 160 × 79 · `#0270FB` `#F6F5FA` `#6EAAEB` · 49% dark pixels · [Image notes](../../images/2686b19e12b34b74/DESIGN.md)

[<img src="../../../library/by-app/Queue/snippets/135-update-button-shimmer-sweep-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Queue/snippets/135-update-button-shimmer-sweep-animation/image-1.png) Poster · 778 × 384 · `#006EFD` `#F3F1F5` `#D5E8FC` · 52% dark pixels · [Image notes](../../images/346e8ce94bf1dff9/DESIGN.md)

