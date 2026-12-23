[Open UI](../../../README.md) · [Riveo](../../apps/riveo-2d24a680/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1144627717)

# Shots 1144627717 · Riveo Audio Generation Sheet Interaction

[<img src="../../../library/by-app/Riveo/shots/0912-riveo-audio-generation-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Riveo/shots/0912-riveo-audio-generation-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Riveo/shots/0912-riveo-audio-generation-sheet-interaction/video.mp4) · 2000 × 2000 · 14.58 s · [Image notes](../../images/03963141c5ce3179/DESIGN.md)

## Behavior

This interaction showcases a voice selection bottom sheet in a video editing app. Users can scroll through a grid of voice profiles filtered by tags. Tapping a voice card highlights it with a colored border and triggers an immediate audio preview accompanied by a live-animating waveform visualizer in the bottom bar. Dismissing the sheet slides it smoothly down out of view, returning the focus to the main video timeline.

Bottom Sheet · Picker · Voice · Player · Gallery · AI · Tap · Slide · Scroll · Video · Button · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 57 | — | `#191526` `#020104` `#81756F`
4 s | 84 | 30.6 | `#4C4D51` `#26222A` `#7F7876`
8 s | 82 | 7.7 | `#2E2A32` `#5D565D` `#7E7877`
12 s | 82 | 0.7 | `#252328` `#7D7878` `#5F575D`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Scroll
- **Patterns** · Voice, Gallery, AI
- **Elements** · Bottom Sheet, Picker, Player, Video, Button, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Riveo/shots/0912-riveo-audio-generation-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Riveo/shots/0912-riveo-audio-generation-sheet-interaction/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#090809` `#D1D1D1` `#3822F7` · 47% dark pixels · [Image notes](../../images/03963141c5ce3179/DESIGN.md)

