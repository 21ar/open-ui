[Open UI](../../../README.md) · [Apple Podcasts](../../apps/apple-podcasts-46101b7e/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1594240226)

# Shots 1594240226 · Apple Podcasts Playback Speed Slider Interaction

[<img src="../../../library/by-app/Apple%20Podcasts/shots/1652-apple-podcasts-playback-speed-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple%20Podcasts/shots/1652-apple-podcasts-playback-speed-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple%20Podcasts/shots/1652-apple-podcasts-playback-speed-slider-interaction/video.mp4) · 2160 × 2160 · 11.70 s · [Image notes](../../images/1f43b9a181b5a75d/DESIGN.md)

## Behavior

In Apple Podcasts, dragging the speed selector morphs a row of discrete speed buttons into a high-precision scrollable dial. The transition fluidly converts text labels into vertical tick marks. Releasing the drag snaps the interface back to the standard button layout, combining quick presets and fine-tuned control.

Apple · Slider · Drag · Slide · Text · Tooltip · Scrub · Player · Morph · Picker · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 60 | — | `#283463` `#171929` `#202E5E`
2 s | 60 | 1.1 | `#242F5D` `#171928` `#384887`
4 s | 59 | 0.7 | `#24305E` `#161927` `#394986`
6 s | 59 | 0.7 | `#243264` `#161927` `#1F2D5E`
8 s | 59 | 0.7 | `#233060` `#161A2C` `#384887`
10 s | 59 | 0.8 | `#243264` `#151927` `#1F2D5F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Drag, Slide, Scrub
- **Effects** · Morph
- **Elements** · Slider, Text, Tooltip, Player, Picker, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Apple%20Podcasts/shots/1652-apple-podcasts-playback-speed-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Podcasts/shots/1652-apple-podcasts-playback-speed-slider-interaction/image-0.png) Poster · 800 × 800 · `#F6F6F5` `#28356B` `#151727` `#344691` · 51% dark pixels · [Image notes](../../images/1f43b9a181b5a75d/DESIGN.md)

