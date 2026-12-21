[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-013)

# Snippets 013 · Mini Player Play and Scrub Interaction

[<img src="../../../library/by-app/%5Buntitled%5D/snippets/013-mini-player-play-and-scrub-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/snippets/013-mini-player-play-and-scrub-interaction/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/snippets/013-mini-player-play-and-scrub-interaction/video.mp4) · 1180 × 396 · 8.30 s · [Image notes](../../images/b6313c239fb01da6/DESIGN.md)

## Behavior

A dark pill shows a pink play button, the title amber recording, a short waveform under a yellow line, and a share icon, with a round plus button beside it. Tapping play turns it into pause and the waveform starts to scroll left. Dragging the waveform turns the pill black and a yellow badge rises above it with the time, such as 0:04 / 0:06. Letting go hides the badge again. Tap play to start it, and drag the waveform to scrub.

Player · Slide · Slider · Color · Text · Swipe · Scrub · Drag · Tooltip · Button · Progress · Badge

[Inspect the Swift implementation](../../../library/by-app/%5Buntitled%5D/snippets/013-mini-player-play-and-scrub-interaction/source.swift) · Canvas, DragGesture, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 179 | — | `#201B1F` `#FFFBFF` `#F9F5F9`
2 s | 179 | 0.4 | `#201B1F` `#FFFBFF` `#F9F5F9`
4 s | 169 | 10.5 | `#020202` `#F9F5F8` `#FFFBFF`
6 s | 168 | 0.4 | `#020102` `#F9F5F8` `#FFFBFF`
8 s | 179 | 10.6 | `#1F1B1F` `#FFFBFF` `#F9F5F9`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe, Scrub, Drag
- **Effects** · Color
- **Elements** · Player, Slider, Text, Tooltip, Button, Progress, Badge

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/%5Buntitled%5D/snippets/013-mini-player-play-and-scrub-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/snippets/013-mini-player-play-and-scrub-interaction/image-0.png) Supporting image · 160 × 54 · `#F9F7FA` `#181619` `#2D2A2D` · 29% dark pixels · [Image notes](../../images/ce1e848ac8d3d438/DESIGN.md)

[<img src="../../../library/by-app/%5Buntitled%5D/snippets/013-mini-player-play-and-scrub-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/snippets/013-mini-player-play-and-scrub-interaction/image-1.png) Poster · 800 × 268 · `#FAF6FA` `#040304` `#F4D603` · 31% dark pixels · [Image notes](../../images/b6313c239fb01da6/DESIGN.md)

