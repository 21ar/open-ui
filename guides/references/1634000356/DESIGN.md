[Open UI](../../../README.md) · [Timepage](../../apps/timepage-d66159be/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1634000356)

# Shots 1634000356 · Timepage Pinch to Resize Calendar Interaction

[<img src="../../../library/by-app/Timepage/shots/1507-timepage-pinch-to-resize-calendar-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Timepage/shots/1507-timepage-pinch-to-resize-calendar-interaction/video.mp4)

[Play recording](../../../library/by-app/Timepage/shots/1507-timepage-pinch-to-resize-calendar-interaction/video.mp4) · 2000 × 2000 · 2.28 s · [Image notes](../../images/434a49da99c02867/DESIGN.md)

## Behavior

In Timepage, a two-finger pinch gesture on the main view dynamically adjusts the scale and density of the calendar timeline. As the user pinches inward, the vertical height of day items shrinks in real time, seamlessly introducing additional dates above and below. The continuous scrub motion gives immediate visual feedback, allowing users to switch between detailed day focus and a broader weekly overview without leaving the screen.

Calendar · Pinch · Scrub · Slide · Fade · Zoom · Shrink · Grow · Spring Physics · Reveal · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 140 | — | `#6DADBE` `#75B5C9` `#222C31`
2 s | 140 | 0.2 | `#75B5C9` `#6EADBE` `#28363D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pinch, Scrub, Slide
- **Effects** · Fade, Zoom, Shrink, Grow, Spring Physics, Reveal
- **Elements** · Calendar, Text

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Timepage/shots/1507-timepage-pinch-to-resize-calendar-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Timepage/shots/1507-timepage-pinch-to-resize-calendar-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#74B4C8` `#6DADBE` · 9% dark pixels · [Image notes](../../images/434a49da99c02867/DESIGN.md)

