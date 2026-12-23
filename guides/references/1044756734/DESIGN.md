[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1044756734)

# Shots 1044756734 · Monopoly Go Select an Emoji Sheet

[<img src="../../../library/by-app/Monopoly%20Go/shots/0954-monopoly-go-select-an-emoji-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0954-monopoly-go-select-an-emoji-sheet/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0954-monopoly-go-select-an-emoji-sheet/video.mp4) · 2000 × 2000 · 8.95 s · [Image notes](../../images/47097b8e80161352/DESIGN.md)

## Behavior

The interaction begins with a scrollable bottom sheet containing a grid of emojis. When the user taps an emoji, the bottom sheet quickly slides down out of view. Simultaneously, a game wheel UI slides up from the bottom of the screen with a springy overshoot animation, settling into place. Additionally, a progress bar on the left side of the screen animates to show the collected item count updating.

Bottom Sheet · Scroll · Tap · Slide · Picker · Spring Physics · Gamification · Bounce · Reveal · Icon · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 114 | — | `#4B3D38` `#DAA06B` `#33302E`
2 s | 143 | 33.7 | `#3A2E2C` `#474742` `#F7F3ED`
4 s | 140 | 8.8 | `#392E2C` `#474746` `#FCFCFB`
6 s | 126 | 25.0 | `#4B3E38` `#353230` `#A18582`
8 s | 115 | 19.9 | `#4B3E38` `#DAA06B` `#34312F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Slide
- **Patterns** · Gamification
- **Effects** · Spring Physics, Bounce, Reveal
- **Elements** · Bottom Sheet, Picker, Icon, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0954-monopoly-go-select-an-emoji-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0954-monopoly-go-select-an-emoji-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#49342D` `#2D2C2E` `#F1944D` · 21% dark pixels · [Image notes](../../images/47097b8e80161352/DESIGN.md)

