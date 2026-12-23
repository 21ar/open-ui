[Open UI](../../../README.md) · [Nothing X](../../apps/nothing-x-a1b53132/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1785809512)

# Shots 1785809512 · Nothing Theme Picker Interaction

[<img src="../../../library/by-app/Nothing%20X/shots/0115-nothing-theme-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Nothing%20X/shots/0115-nothing-theme-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/Nothing%20X/shots/0115-nothing-theme-picker-interaction/video.mp4) · 2000 × 2000 · 2.30 s · [Image notes](../../images/387b1fc08c94019b/DESIGN.md)

## Behavior

When a user taps a different theme option, the red circular selection ring smoothly slides from the previously selected option to the newly tapped option. The motion is clean, with a subtle ease-out deceleration that aligns with Nothing&#x27;s minimalist and futuristic aesthetic.

Theme · Picker · Color · Tap · Button · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 193 | — | `#D2D2D4` `#BEBABC` `#0E0E10`
2 s | 193 | 0.2 | `#D2D2D4` `#C0BBBE` `#0E0E10`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Theme
- **Effects** · Color
- **Elements** · Picker, Button

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Nothing%20X/shots/0115-nothing-theme-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Nothing%20X/shots/0115-nothing-theme-picker-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D4` `#B4B4B5` · 6% dark pixels · [Image notes](../../images/387b1fc08c94019b/DESIGN.md)

