[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1545017394)

# Shots 1545017394 · Blinkit Map Expand

[<img src="../../../library/by-app/Blinkit/shots/0479-blinkit-map-expand/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/0479-blinkit-map-expand/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/0479-blinkit-map-expand/video.mp4) · 2000 × 2000 · 4.50 s · [Image notes](../../images/7a6faff938b9f28e/DESIGN.md)

## Behavior

When the user taps on the small map preview card, it smoothly expands to occupy the top half of the screen. The green status header slides down from the top, and the map itself scales and pans to reveal the delivery route in detail. Tapping the back button reverses this transition, shrinking the map back into its card format and revealing the promotional banner above it. This fluid morphing transition maintains spatial context and avoids sudden page jumps.

Map · Zoom · Grow · Shrink · Show/Hide · Color · Tap · Card · Morph · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 196 | — | `#94ABB9` `#FCFBFD` `#E3E9E7`
2 s | 215 | 42.3 | `#DEE2E7` `#FDFBFD` `#779D6E`
4 s | 196 | 42.3 | `#94ABB9` `#E3E9E8` `#FBFBFD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Shared Element
- **Effects** · Zoom, Grow, Shrink, Show/Hide, Color, Morph
- **Elements** · Map, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Blinkit/shots/0479-blinkit-map-expand/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/0479-blinkit-map-expand/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#CFD1D3` `#8EA6B8` `#7896AF` · 6% dark pixels · [Image notes](../../images/7a6faff938b9f28e/DESIGN.md)

