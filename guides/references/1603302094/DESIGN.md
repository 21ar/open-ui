[Open UI](../../../README.md) · [Clear](../../apps/clear-719ea396/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1603302094)

# Shots 1603302094 · Clear Back Screen Morph

[<img src="../../../library/by-app/Clear/shots/0382-clear-back-screen-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Clear/shots/0382-clear-back-screen-morph/video.mp4)

[Play recording](../../../library/by-app/Clear/shots/0382-clear-back-screen-morph/video.mp4) · 2000 × 2000 · 2.50 s · [Image notes](../../images/7b39077ee517f7c3/DESIGN.md)

## Behavior

Pinching inward on an active list shrinks and morphs the entire screen into a single list item within the directory. Repeating the pinch gesture collapses the directory into the main menu. The transition uses highly responsive spring physics and seamless color morphing to maintain spatial context.

Morph · Sound · Zoom · Pinch · Color · Theme · Shrink · Show/Hide · Reveal · Menu · Button · Tap · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 81 | — | `#010002` `#C1121A` `#E56C27`
2 s | 70 | 116.9 | `#010002` `#575C6B` `#1874EF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pinch, Tap
- **Patterns** · Theme
- **Effects** · Morph, Sound, Zoom, Color, Shrink, Show/Hide, Reveal
- **Elements** · Menu, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Clear/shots/0382-clear-back-screen-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Clear/shots/0382-clear-back-screen-morph/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020103` `#D3121B` · 25% dark pixels · [Image notes](../../images/7b39077ee517f7c3/DESIGN.md)

