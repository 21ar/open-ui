[Open UI](../../../README.md) · [Tilt](../../apps/tilt-e7f61791/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1937624120)

# Shots 1937624120 · Tilt Edge Scroll Zoom

[<img src="../../../library/by-app/Tilt/shots/0245-tilt-edge-scroll-zoom/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tilt/shots/0245-tilt-edge-scroll-zoom/video.mp4)

[Play recording](../../../library/by-app/Tilt/shots/0245-tilt-edge-scroll-zoom/video.mp4) · 2000 × 2000 · 6.75 s · [Image notes](../../images/0e7e8addaddb5456/DESIGN.md)

## Behavior

In the Tilt camera interface, users can adjust zoom levels by dragging vertically along the curved right edge of the screen. As the finger scrubs, a sleek curved handle slides along the edge of the screen, and a floating badge dynamically displays the zoom multiplier (ranging from 0.5x to 7.9x). The camera viewfinder scales smoothly in real-time, matching the continuous input with responsive, fluid easing.

Zoom · Scroll · Drag · Scrub · Slider · Badge · Button · Grow · Gyroscope · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 83 | — | `#0D0B11` `#3E3E4D` `#5D5B5E`
2 s | 96 | 26.7 | `#6E6C71` `#161521` `#636269`
4 s | 81 | 21.0 | `#716F74` `#16141A` `#36374E`
6 s | 71 | 19.7 | `#110C0E` `#363236` `#787165`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Drag, Scrub, Gyroscope
- **Effects** · Zoom, Grow, Shrink
- **Elements** · Slider, Badge, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Tilt/shots/0245-tilt-edge-scroll-zoom/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tilt/shots/0245-tilt-edge-scroll-zoom/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B090C` `#706D71` · 24% dark pixels · [Image notes](../../images/0e7e8addaddb5456/DESIGN.md)

