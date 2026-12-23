[Open UI](../../../README.md) · [Riveo](../../apps/riveo-2d24a680/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1362999963)

# Shots 1362999963 · Riveo Video Style Delete Interaction

[<img src="../../../library/by-app/Riveo/shots/0911-riveo-video-style-delete-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Riveo/shots/0911-riveo-video-style-delete-interaction/video.mp4)

[Play recording](../../../library/by-app/Riveo/shots/0911-riveo-video-style-delete-interaction/video.mp4) · 2000 × 2000 · 2.88 s · [Image notes](../../images/75ba9e9bc482f1fb/DESIGN.md)

## Behavior

In the Riveo video editor, deleting an effect track is initiated by dragging the track block downwards. As the user drags, the bottom menu bar slides down out of the frame to reveal a contextual delete zone. Upon release, the track block shrinks and fades away, the remaining timeline tracks smoothly collapse vertically to close the gap, and the bottom menu bar springs back up into its original position with a subtle bounce.

Video · Delete · Grow · Shrink · Color · Easter Egg · Drag · Fade · Slide · Spring Physics · Morph · Icon · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 64 | — | `#000001` `#897773` `#4A433F`
2 s | 51 | 15.5 | `#000001` `#817269` `#4F433D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Slide
- **Patterns** · Delete
- **Effects** · Grow, Shrink, Color, Fade, Spring Physics, Morph
- **Elements** · Video, Easter Egg, Icon, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Riveo/shots/0911-riveo-video-style-delete-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Riveo/shots/0911-riveo-video-style-delete-interaction/image-0.png) Poster · 800 × 800 · `#F6F5F6` `#020202` `#D1D0D1` `#F5291D` · 45% dark pixels · [Image notes](../../images/75ba9e9bc482f1fb/DESIGN.md)

