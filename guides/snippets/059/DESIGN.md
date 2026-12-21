[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-059)

# Snippets 059 · Theme Picker Circle Reveal Interaction

[<img src="../../../library/by-app/Blinkit/snippets/059-theme-picker-circle-reveal-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/snippets/059-theme-picker-circle-reveal-interaction/video.mp4)

[Play recording](../../../library/by-app/Blinkit/snippets/059-theme-picker-circle-reveal-interaction/video.mp4) · 1180 × 2284 · 4.95 s · [Image notes](../../images/0bf3101368b3da4b/DESIGN.md)

## Behavior

A rounded card lists Light theme, Dark theme and System default, each with a small icon and a green radio button. Tapping an option checks its radio, and after a brief pause the new theme grows out of that button as a circle. The circle spreads past the card until the whole screen has switched between light and dark. Tap Dark theme or Light theme to switch.

Pulse · Theme · Tap · Reveal · Color · Button · Icon

[Inspect the Swift implementation](../../../library/by-app/Blinkit/snippets/059-theme-picker-circle-reveal-interaction/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#F5F5F5` `#FDFDFD` `#FAFBFA`
2 s | 145 | 100.8 | `#F5F5F5` `#1A1A1E` `#141417`
4 s | 246 | 100.8 | `#F5F5F5` `#FDFDFD` `#DEDFDC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Theme
- **Effects** · Pulse, Reveal, Color
- **Elements** · Button, Icon

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Blinkit/snippets/059-theme-picker-circle-reveal-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/snippets/059-theme-picker-circle-reveal-interaction/image-0.png) Supporting image · 160 × 310 · `#F8F8F8` `#161618` `#1C1B20` · 45% dark pixels · [Image notes](../../images/9915292de65f0e15/DESIGN.md)

[<img src="../../../library/by-app/Blinkit/snippets/059-theme-picker-circle-reveal-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/snippets/059-theme-picker-circle-reveal-interaction/image-1.png) Poster · 800 × 1548 · `#151518` `#27272A` `#1C1C20` · 100% dark pixels · [Image notes](../../images/0bf3101368b3da4b/DESIGN.md)

