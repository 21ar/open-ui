[Open UI](../../../README.md) · [MD Vinyl](../../apps/md-vinyl-d8be9c39/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1435196038)

# Shots 1435196038 · MD Vinyl Tab Switch Queue List Transition

[<img src="../../../library/by-app/MD%20Vinyl/shots/1418-md-vinyl-tab-switch-queue-list-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/1418-md-vinyl-tab-switch-queue-list-transition/video.mp4)

[Play recording](../../../library/by-app/MD%20Vinyl/shots/1418-md-vinyl-tab-switch-queue-list-transition/video.mp4) · 2000 × 2000 · 15.98 s · [Image notes](../../images/ebc426f221924df6/DESIGN.md)

## Behavior

In MD Vinyl, tapping between the player tab and queue tab on the floating bottom navigation bar seamlessly morphs the visual layout. The centered vinyl turntable shrinks and anchors to the left edge as a persistent album artwork card, while the queue list slides and fades into view from below. Returning to the player view expands the album artwork back into the vinyl deck with springy physics.

Tabs · Player · Scroll · Tap · Slide · Fade · Blur · Skeuomorphic · Spring Physics · Text · Button · Segmented Control · Grow · Shrink · Spin · Shared Element · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 166 | — | `#A8ABB4` `#9EA2A8` `#9DA3B0`
4 s | 169 | 12.1 | `#9EA3AD` `#ABAEB5` `#B4B6BC`
8 s | 162 | 21.5 | `#939BAE` `#9DA3B2` `#A6AAB4`
12 s | 160 | 4.4 | `#8E98B0` `#A2A7B1` `#9CA1AE`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Slide
- **Patterns** · Shared Element
- **Effects** · Fade, Blur, Skeuomorphic, Spring Physics, Grow, Shrink, Spin
- **Elements** · Tabs, Player, Text, Button, Segmented Control, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/MD%20Vinyl/shots/1418-md-vinyl-tab-switch-queue-list-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/1418-md-vinyl-tab-switch-queue-list-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#ACAEB5` `#9DA2AD` · 5% dark pixels · [Image notes](../../images/ebc426f221924df6/DESIGN.md)

