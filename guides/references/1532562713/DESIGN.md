[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1532562713)

# Shots 1532562713 · [untitled] Mini Player Seek Interaction

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0523-untitled-mini-player-seek-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0523-untitled-mini-player-seek-interaction/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/shots/0523-untitled-mini-player-seek-interaction/video.mp4) · 2000 × 2000 · 8.95 s · [Image notes](../../images/312389990e5d65a9/DESIGN.md)

## Behavior

This interaction showcases a compact bottom mini-player. Tapping the play and pause button triggers a smooth, springy icon morph. When dragging the yellow playhead to scrub through the audio, a bright yellow timestamp tooltip springs into view directly above the playhead, tracking its horizontal position in real-time. Upon releasing the playhead, the tooltip smoothly scales down and disappears.

Player · Slide · Slider · Color · Text · Swipe · Scrub · Drag · Tooltip · Button · Progress · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#FDFBFE` `#FCFCFE` `#343336`
2 s | 211 | 27.6 | `#FDFDFD` `#191919` `#EFEFEF`
4 s | 206 | 6.4 | `#FDFDFD` `#020201` `#CDC690`
6 s | 206 | 0.2 | `#FDFDFD` `#020201` `#CDC690`
8 s | 206 | 0.3 | `#FDFDFD` `#020101` `#CDC691`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0523-untitled-mini-player-seek-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0523-untitled-mini-player-seek-interaction/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D1D1D1` `#100E11` · 9% dark pixels · [Image notes](../../images/312389990e5d65a9/DESIGN.md)

