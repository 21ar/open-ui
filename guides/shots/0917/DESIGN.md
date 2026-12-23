[Open UI](../../../README.md) · [Messages](../../apps/messages-f1702b46/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1151514968)

# Shots 1151514968 · Apple Messages Send With Balloons Animation

[<img src="../../../library/by-app/Messages/shots/0917-apple-messages-send-with-balloons-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Messages/shots/0917-apple-messages-send-with-balloons-animation/video.mp4)

[Play recording](../../../library/by-app/Messages/shots/0917-apple-messages-send-with-balloons-animation/video.mp4) · 2000 × 2000 · 4.05 s · [Image notes](../../images/795acf8e44dbc2d4/DESIGN.md)

## Behavior

When previewing or sending a message with the Balloons effect in Apple Messages, a cluster of vibrant, semi-translucent 3D balloons floats up from the bottom of the screen. The balloons rise at varying speeds and drift slightly sideways, mimicking natural helium physics. They scale up as they enter the screen and stagger their ascent, creating a deep, layered sense of celebration before floating completely out of view at the top.

Apple · Chat · Reaction · Easter Egg · Spring Physics · Stagger · Fade · Slide · 3D · Illustration · Tabs · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 207 | — | `#D0CACA` `#D5D5DB` `#C7C9CF`
2 s | 185 | 24.8 | `#839A33` `#D4D1D4` `#C4C8B2`
4 s | 208 | 24.3 | `#D0CAC9` `#D5D5DB` `#E0E1E8`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Patterns** · Chat, Reaction, 3D, Showcase
- **Effects** · Spring Physics, Stagger, Fade
- **Elements** · Easter Egg, Illustration, Tabs

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Messages/shots/0917-apple-messages-send-with-balloons-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Messages/shots/0917-apple-messages-send-with-balloons-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D0CDD0` `#D7D9E3` · 4% dark pixels · [Image notes](../../images/795acf8e44dbc2d4/DESIGN.md)

