[Open UI](../../../README.md) · [Play](../../apps/play-5d12bd53/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1411490498)

# Shots 1411490498 · Play Swipe to Add and View Layers

[<img src="../../../library/by-app/Play/shots/0200-play-swipe-to-add-and-view-layers/image-0.png" width="260" alt="Reference">](../../../library/by-app/Play/shots/0200-play-swipe-to-add-and-view-layers/video.mp4)

[Play recording](../../../library/by-app/Play/shots/0200-play-swipe-to-add-and-view-layers/video.mp4) · 2000 × 2000 · 9.15 s · [Image notes](../../images/2bc8b804ae1904a7/DESIGN.md)

## Behavior

In this mobile design editor, swiping from the right edge of the screen scales down and shifts the main canvas to the left, revealing a comprehensive Add component menu. Swiping from the left edge performs a symmetrical transition, scaling and shifting the canvas to the right to reveal the Layers panel. The transition features a highly responsive spring animation where the canvas morphs into a smaller preview card, maintaining context while maximizing space for the utility panels.

Swipe · Scroll · Drag · Tap · Slide · Menu · Card · Shrink · Grow · Spring Physics · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 179 | — | `#FDFBFE` `#222023` `#28272A`
2 s | 82 | 116.8 | `#222023` `#A6A4A7` `#282629`
4 s | 80 | 16.7 | `#222023` `#A6A4A8` `#272327`
6 s | 79 | 9.6 | `#222023` `#979598` `#252125`
8 s | 71 | 63.1 | `#222023` `#9C9A9E` `#B1AEB2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scroll, Drag, Tap, Slide
- **Effects** · Shrink, Grow, Spring Physics, Reveal
- **Elements** · Menu, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Play/shots/0200-play-swipe-to-add-and-view-layers/image-0.png" width="100" alt="Reference">](../../../library/by-app/Play/shots/0200-play-swipe-to-add-and-view-layers/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#232225` `#121113` · 15% dark pixels · [Image notes](../../images/2bc8b804ae1904a7/DESIGN.md)

