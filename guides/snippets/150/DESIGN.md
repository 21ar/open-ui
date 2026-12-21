[Open UI](../../../README.md) · [Lume](../../apps/lume-b396efa3/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-150)

# Snippets 150 · Hourly Graph Vertical Scrub Interaction

[<img src="../../../library/by-app/Lume/snippets/150-hourly-graph-vertical-scrub-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Lume/snippets/150-hourly-graph-vertical-scrub-interaction/video.mp4)

[Play recording](../../../library/by-app/Lume/snippets/150-hourly-graph-vertical-scrub-interaction/video.mp4) · 1180 × 1894 · 4.28 s · [Image notes](../../images/4b0950d0effad613/DESIGN.md)

## Behavior

Stacked orange bars fill a black screen, one per hour, each as wide as that hour is warm, with a small weather symbol beside it. Two short white lines mark the middle, where the condition, the temperature and the time sit still. Dragging down pulls earlier hours into the middle and dragging up brings later ones, with the bars following the finger. The bar between the lines glows solid while the others fade with distance, and the readout changes hour by hour. Letting go glides on a little and stops. Drag up or down anywhere to move through the hours.

Scroll · Scrub · Weather · Slider · Color · AI · Typing · Theme · Fade · Reveal · Text · Card · Widget · Icon · Drag

[Inspect the Swift implementation](../../../library/by-app/Lume/snippets/150-hourly-graph-vertical-scrub-interaction/source.swift) · DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 14 | — | `#000000` `#3E1204` `#220901`
1.4 s | 15 | 5.7 | `#000000` `#3F1103` `#250A02`
3.4 s | 22 | 13.3 | `#000000` `#4F1604` `#300E02`

Review 1.4–3.4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub, Typing, Drag
- **Patterns** · Weather, AI, Theme
- **Effects** · Color, Fade, Reveal
- **Elements** · Slider, Text, Card, Widget, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Lume/snippets/150-hourly-graph-vertical-scrub-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lume/snippets/150-hourly-graph-vertical-scrub-interaction/image-0.png) Supporting image · 160 × 257 · `#020101` `#310F04` `#4F1705` `#661D06` · 96% dark pixels · [Image notes](../../images/8e57aa677588ea34/DESIGN.md)

[<img src="../../../library/by-app/Lume/snippets/150-hourly-graph-vertical-scrub-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Lume/snippets/150-hourly-graph-vertical-scrub-interaction/image-1.png) Poster · 800 × 1284 · `#010000` `#2F0D01` `#4B1503` · 99% dark pixels · [Image notes](../../images/4b0950d0effad613/DESIGN.md)

