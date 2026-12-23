[Open UI](../../../README.md) · [Quartr](../../apps/quartr-c6ae5f53/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1843614415)

# Shots 1843614415 · Quartr Chapter Progress Fill Interaction

[<img src="../../../library/by-app/Quartr/shots/1822-quartr-chapter-progress-fill-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Quartr/shots/1822-quartr-chapter-progress-fill-interaction/video.mp4)

[Play recording](../../../library/by-app/Quartr/shots/1822-quartr-chapter-progress-fill-interaction/video.mp4) · 2160 × 2160 · 12.92 s · [Image notes](../../images/d7129bdd98cfc362/DESIGN.md)

## Behavior

In the chapters list of the audio player, the currently playing chapter is highlighted with a subtle background fill that acts as a progress bar. As the audio plays, this background fills from left to right. Tapping a different chapter instantly shifts the active state, resetting the progress fill to the newly selected item and continuing the real-time horizontal fill animation.

Progress · Tap · Bottom Sheet · Player · Slide · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#191919` `#171717` `#101010`
2 s | 41 | 22.0 | `#2A2A2D` `#1F1F21` `#2F2F31`
4 s | 42 | 1.5 | `#2A2A2D` `#1F1F21` `#303032`
6 s | 42 | 1.5 | `#2A2A2D` `#1F1F21` `#505052`
8 s | 42 | 1.6 | `#2A2A2D` `#1F1F21` `#303032`
10 s | 39 | 4.1 | `#272729` `#212123` `#161617`
12 s | 42 | 7.1 | `#2A2A2D` `#1B1B1E` `#2F2F31`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Fade
- **Elements** · Progress, Bottom Sheet, Player

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Quartr/shots/1822-quartr-chapter-progress-fill-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Quartr/shots/1822-quartr-chapter-progress-fill-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141414` `#28292B` · 33% dark pixels · [Image notes](../../images/d7129bdd98cfc362/DESIGN.md)

