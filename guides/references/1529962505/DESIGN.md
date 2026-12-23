[Open UI](../../../README.md) · [Tayasui Sketches](../../apps/tayasui-sketches-1f5e37a6/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1529962505)

# Shots 1529962505 · Tayasui Sketches Eraser Settings

[<img src="../../../library/by-app/Tayasui%20Sketches/shots/0347-tayasui-sketches-eraser-settings/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tayasui%20Sketches/shots/0347-tayasui-sketches-eraser-settings/video.mp4)

[Play recording](../../../library/by-app/Tayasui%20Sketches/shots/0347-tayasui-sketches-eraser-settings/video.mp4) · 2000 × 2000 · 7.38 s · [Image notes](../../images/548cdd37cf1f78f6/DESIGN.md)

## Behavior

In Tayasui Sketches, adjusting the eraser settings provides instant visual feedback. Dragging to adjust the size dynamically scales a central preview circle while updating the numerical value. Dragging the vertical opacity slider changes the transparency of the preview circle in real-time, offering a clear representation of the tool&#x27;s behavior before drawing.

Slider · Drag · Scrub · Fade · Grow · Shrink · Counter · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#F2EFF3` `#F3F0F4` `#FBFBFC`
2 s | 223 | 22.2 | `#F2EFF3` `#FDFDFD` `#83858E`
4 s | 215 | 8.5 | `#F2EFF3` `#FDFDFD` `#75777F`
6 s | 215 | 0.0 | `#F2EFF3` `#FDFDFD` `#75777F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Effects** · Fade, Grow, Shrink
- **Elements** · Slider, Counter, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Tayasui%20Sketches/shots/0347-tayasui-sketches-eraser-settings/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tayasui%20Sketches/shots/0347-tayasui-sketches-eraser-settings/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/548cdd37cf1f78f6/DESIGN.md)

