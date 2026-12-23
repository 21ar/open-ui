[Open UI](../../../README.md) · [One Year](../../apps/one-year-f9241a88/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1124047234)

# Shots 1124047234 · One Year Dark Mode Toggle Interaction

[<img src="../../../library/by-app/One%20Year/shots/1096-one-year-dark-mode-toggle-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/One%20Year/shots/1096-one-year-dark-mode-toggle-interaction/video.mp4)

[Play recording](../../../library/by-app/One%20Year/shots/1096-one-year-dark-mode-toggle-interaction/video.mp4) · 2000 × 2000 · 4.93 s · [Image notes](../../images/7f06f10ff7774040/DESIGN.md)

## Behavior

When the user taps the theme toggle button in the floating bottom dock, the entire interface transitions seamlessly between light and dark modes. In light mode, the top section features intricate line-art illustrations representing growth, which fade out to reveal a clean, minimalist dot grid in dark mode. The background color shifts smoothly from light lavender to deep black, while the active toggle icon crossfades to reflect the current state. The transition is soft and atmospheric, relying on synchronized opacity fades and color shifts rather than sudden motion.

Theme · Button · Tap · Fade · Color · Illustration · Icon · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 205 | — | `#D2D0D3` `#D1CED2` `#D2D0D4`
2 s | 1 | 203.2 | `#000001` `#020003` `#010002`
4 s | 238 | 236.4 | `#F5F3F6` `#F3F0F4` `#F4F2F5`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Theme
- **Effects** · Fade, Color, Show/Hide
- **Elements** · Button, Illustration, Icon

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/One%20Year/shots/1096-one-year-dark-mode-toggle-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/One%20Year/shots/1096-one-year-dark-mode-toggle-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D0D3` `#B5B5B6` · 4% dark pixels · [Image notes](../../images/7f06f10ff7774040/DESIGN.md)

