[Open UI](../../../README.md) · [World App](../../apps/world-app-3a922e48/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1824380596)

# Shots 1824380596 · World App Worldcoin Graph Interaction

[<img src="../../../library/by-app/World%20App/shots/0728-world-app-worldcoin-graph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/World%20App/shots/0728-world-app-worldcoin-graph-interaction/video.mp4)

[Play recording](../../../library/by-app/World%20App/shots/0728-world-app-worldcoin-graph-interaction/video.mp4) · 2000 × 2000 · 5.80 s · [Image notes](../../images/64c6d51986371e00/DESIGN.md)

## Behavior

This interaction demonstrates a highly responsive line graph scrubbing gesture. When the user drags their finger across the chart, a vertical line and tracking dot appear instantly, following the curve of the graph. A floating tooltip emerges above the dot, displaying the specific price and timestamp for that data point. Simultaneously, the main price label on the left updates in real-time to reflect the scrubbed value. The tooltip smoothly translates horizontally, scaling and fading out gracefully once the user releases their touch.

Graph · Tooltip · Color · Fade · Text · Progress · Scrub · Drag · Stats · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#FDFBFE` `#FBFCFD` `#CBD1D0`
2 s | 234 | 24.0 | `#FDFBFE` `#DFE0E2` `#EEEEF0`
4 s | 237 | 4.0 | `#FDFBFE` `#F3F2F5` `#FBF9FC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag
- **Patterns** · Stats
- **Effects** · Color, Fade, Show/Hide
- **Elements** · Graph, Tooltip, Text, Progress

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/World%20App/shots/0728-world-app-worldcoin-graph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/World%20App/shots/0728-world-app-worldcoin-graph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D0D1` `#B5B4B5` · 3% dark pixels · [Image notes](../../images/64c6d51986371e00/DESIGN.md)

