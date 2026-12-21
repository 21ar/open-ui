[Open UI](../../../README.md) · [Strong](../../apps/strong-cf846870/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-157)

# Snippets 157 · Ellipsis Menu Settings Page Push Interaction

[<img src="../../../library/by-app/Strong/snippets/157-ellipsis-menu-settings-page-push-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Strong/snippets/157-ellipsis-menu-settings-page-push-interaction/video.mp4)

[Play recording](../../../library/by-app/Strong/snippets/157-ellipsis-menu-settings-page-push-interaction/video.mp4) · 1180 × 2284 · 8.80 s · [Image notes](../../images/ea44a8c0d5b047a2/DESIGN.md)

## Behavior

An exercise card shows an ellipsis button above a table of three sets. Tapping it dims the screen and a dark menu grows out of the button. The rest timer row slides a new page in from the right while the list drifts left and fades. The back arrow slides it away, and the weight unit row opens its page the same way. Tap the ellipsis to open the menu, tap a row with a value to open its page, tap the back arrow to return, and tap outside to close.

Menu · Tap · Slide · Fade · Morph · Workout · Button · Card

[Inspect the Swift implementation](../../../library/by-app/Strong/snippets/157-ellipsis-menu-settings-page-push-interaction/source.swift) · SwiftUI animation, transforms, transitions

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 251 | — | `#FDFDFD` `#F1F4F5` `#D1D8DD`
1.84 s | 97 | 153.4 | `#777777` `#212C2F` `#717373`
3.04 s | 90 | 10.7 | `#717171` `#1F292D` `#535758`
4.68 s | 91 | 3.2 | `#717171` `#1F292D` `#6B6C6D`
6.12 s | 90 | 3.1 | `#717171` `#1F292D` `#6B6C6D`
7.68 s | 91 | 3.2 | `#717171` `#1F292D` `#6B6C6D`

Review 0–1.84 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Workout
- **Effects** · Fade, Morph
- **Elements** · Menu, Button, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Strong/snippets/157-ellipsis-menu-settings-page-push-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Strong/snippets/157-ellipsis-menu-settings-page-push-interaction/image-0.png) Supporting image · 160 × 310 · `#737373` `#242A30` `#1E262D` · 35% dark pixels · [Image notes](../../images/040b1ac30a33fd31/DESIGN.md)

[<img src="../../../library/by-app/Strong/snippets/157-ellipsis-menu-settings-page-push-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Strong/snippets/157-ellipsis-menu-settings-page-push-interaction/image-1.png) Poster · 800 × 1548 · `#70706F` `#1F282E` `#313435` · 39% dark pixels · [Image notes](../../images/ea44a8c0d5b047a2/DESIGN.md)

