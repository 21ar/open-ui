[Open UI](../../../README.md) · [Timepage](../../apps/timepage-d66159be/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1517384865)

# Shots 1517384865 · Timepage Color Picker Interaction

[<img src="../../../library/by-app/Timepage/shots/0092-timepage-color-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Timepage/shots/0092-timepage-color-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/Timepage/shots/0092-timepage-color-picker-interaction/video.mp4) · 2000 × 2000 · 3.08 s · [Image notes](../../images/ca14e905db21c23c/DESIGN.md)

## Behavior

In the Timepage onboarding flow, users are prompted to choose their favorite color from a cluster of floating circular swatches. Tapping a color swatch triggers a smooth, full-screen background color transition to match the selected hue. Simultaneously, a white selection ring animatedly snaps to the chosen bubble, and a circular next-step button slides and fades in directly below the prompt text, guiding the user forward.

Color · Picker · Onboarding · Theme · Tap · Reveal · Fade · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 58 | — | `#38363A` `#26181E` `#5A5D5D`
2 s | 34 | 32.3 | `#171712` `#191813` `#4B4B49`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Theme
- **Effects** · Color, Reveal, Fade
- **Elements** · Picker

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Timepage/shots/0092-timepage-color-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Timepage/shots/0092-timepage-color-picker-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#363438` `#070608` · 31% dark pixels · [Image notes](../../images/ca14e905db21c23c/DESIGN.md)

