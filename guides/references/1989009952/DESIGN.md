[Open UI](../../../README.md) · [Droplay](../../apps/droplay-bc904b87/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1989009952)

# Shots 1989009952 · Droplay Drag and Drop Swap Album Interaction

[<img src="../../../library/by-app/Droplay/shots/0734-droplay-drag-and-drop-swap-album-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Droplay/shots/0734-droplay-drag-and-drop-swap-album-interaction/video.mp4)

[Play recording](../../../library/by-app/Droplay/shots/0734-droplay-drag-and-drop-swap-album-interaction/video.mp4) · 2000 × 2000 · 4.73 s · [Image notes](../../images/96095ed043938051/DESIGN.md)

## Behavior

In the Droplay music player, users can change the currently playing track by dragging a vinyl disc from the bottom carousel and dropping it onto the main player. As the user drags, the selected disc scales up and follows the touch gesture. Upon release over the main player, the old disc scales down and fades out while the new disc smoothly snaps into place, scales up to full size, and begins spinning. The track metadata crossfades to display the new song information.

Drag · Hold · Slide · Spin · Color · Player · Fade · Shrink · Grow · Gallery · Shared Element · Skeuomorphic · Spring Physics · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 68 | — | `#2A2A2D` `#AEADAF` `#131316`
2 s | 70 | 12.1 | `#2A2A2D` `#C1BFC2` `#131315`
4 s | 46 | 27.1 | `#29292C` `#131316` `#183559`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Hold, Slide
- **Patterns** · Gallery, Shared Element
- **Effects** · Spin, Color, Fade, Shrink, Grow, Skeuomorphic, Spring Physics, Glow
- **Elements** · Player

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Droplay/shots/0734-droplay-drag-and-drop-swap-album-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Droplay/shots/0734-droplay-drag-and-drop-swap-album-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#29292C` `#131315` · 27% dark pixels · [Image notes](../../images/96095ed043938051/DESIGN.md)

