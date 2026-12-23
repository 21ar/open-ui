[Open UI](../../../README.md) · [Strong](../../apps/strong-cf846870/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1024957013)

# Shots 1024957013 · Strong Menu Interaction

[<img src="../../../library/by-app/Strong/shots/0643-strong-menu-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Strong/shots/0643-strong-menu-interaction/video.mp4)

[Play recording](../../../library/by-app/Strong/shots/0643-strong-menu-interaction/video.mp4) · 2000 × 2000 · 11.22 s · [Image notes](../../images/e8733fbf1a00c15c/DESIGN.md)

## Behavior

This interaction demonstrates a nested menu navigation pattern within a workout app. When a menu item with a sub-menu is tapped, the main menu content slides out to the left and fades, while the sub-menu content slides in from the right and fades in. Crucially, the dark menu container dynamically and smoothly morphs its height to match the height of the incoming sub-menu content. Tapping the back button reverses this animation, sliding the sub-menu out to the right and sliding the main menu back in from the left, with the container height resizing accordingly.

Menu · Tap · Slide · Fade · Morph · Workout · Button · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#FDFDFD` `#E0F4EC` `#FAFBFB`
4 s | 85 | 148.5 | `#737373` `#20272C` `#6D6E6E`
8 s | 85 | 2.8 | `#737373` `#21272C` `#6D6E6E`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Strong/shots/0643-strong-menu-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Strong/shots/0643-strong-menu-interaction/image-0.png) Poster · 800 × 800 · `#F9FAF9` `#D1D2D2` `#757575` · 3% dark pixels · [Image notes](../../images/e8733fbf1a00c15c/DESIGN.md)

