[Open UI](../../../README.md) · [Universe](../../apps/universe-3ea47af5/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1594607722)

# Shots 1594607722 · Universe Add Blocks Sheet

[<img src="../../../library/by-app/Universe/shots/0423-universe-add-blocks-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Universe/shots/0423-universe-add-blocks-sheet/video.mp4)

[Play recording](../../../library/by-app/Universe/shots/0423-universe-add-blocks-sheet/video.mp4) · 2000 × 2000 · 7.93 s · [Image notes](../../images/48dca638eab6332e/DESIGN.md)

## Behavior

This interaction demonstrates a highly responsive bottom sheet system. Tapping the plus button opens a grid of content blocks that can be scrolled smoothly. When dismissed, the sheet slides down elegantly to reveal a compact, pill-shaped floating menu with toggle options. Tapping the ellipsis button on this floating menu slides up a different bottom sheet containing page and site controls. The transitions utilize a snappy spring animation with subtle overshoot, ensuring the interface feels tactile and immediate.

Bottom Sheet · Quick Actions · Slide · Button · Tap · Scroll · Spring Physics · Reveal · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#FDFBFE` `#FBF9FC` `#F9F6FA`
2 s | 68 | 161.8 | `#3C3C3C` `#444444` `#424242`
4 s | 242 | 173.9 | `#FDFBFE` `#F6F4F8` `#FCFAFD`
6 s | 135 | 106.7 | `#4B4A4D` `#444245` `#FDFBFE`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Scroll
- **Patterns** · Quick Actions
- **Effects** · Spring Physics, Reveal
- **Elements** · Bottom Sheet, Button, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Universe/shots/0423-universe-add-blocks-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Universe/shots/0423-universe-add-blocks-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040305` `#D1D1D2` · 7% dark pixels · [Image notes](../../images/48dca638eab6332e/DESIGN.md)

