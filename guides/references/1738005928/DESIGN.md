[Open UI](../../../README.md) · [Dropset](../../apps/dropset-6e47ad73/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1738005928)

# Shots 1738005928 · Dropset Workout Scroll Picker

[<img src="../../../library/by-app/Dropset/shots/0407-dropset-workout-scroll-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dropset/shots/0407-dropset-workout-scroll-picker/video.mp4)

[Play recording](../../../library/by-app/Dropset/shots/0407-dropset-workout-scroll-picker/video.mp4) · 2000 × 2000 · 8.13 s · [Image notes](../../images/3afe59eee3ab4534/DESIGN.md)

## Behavior

A vertical scroll picker designed for selecting workout types. As the user scrolls through the list, the active item snaps into the center, scaling up and transitioning from a dimmed gray to a bright white text color. A circular arrow button smoothly fades and slides in next to the active item. Simultaneously, a helper text description at the bottom of the screen dynamically crossfades to match the selected workout type, while a progress indicator at the top tracks the step.

Scroll · Workout · Picker · Story · Slide · Text · Fade · Drag · Button · Setup

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#0C0C0F` `#1F1F22` `#141416`
2 s | 17 | 12.1 | `#0C0C0F` `#1C1C1F` `#0D0D10`
4 s | 16 | 2.7 | `#0C0C0F` `#1C1C1F` `#0D0D10`
6 s | 17 | 3.0 | `#0C0C0F` `#1C1C1F` `#0E0D10`
8 s | 15 | 5.0 | `#0C0C0F` `#1E1E21` `#100F12`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide, Drag
- **Patterns** · Workout, Setup
- **Effects** · Fade
- **Elements** · Picker, Story, Text, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Dropset/shots/0407-dropset-workout-scroll-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dropset/shots/0407-dropset-workout-scroll-picker/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0D0F` `#1F1F22` · 33% dark pixels · [Image notes](../../images/3afe59eee3ab4534/DESIGN.md)

