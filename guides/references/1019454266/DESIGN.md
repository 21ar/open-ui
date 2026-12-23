[Open UI](../../../README.md) · [Daylights](../../apps/daylights-bf9eefe6/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1019454266)

# Shots 1019454266 · Daylights Color Picker

[<img src="../../../library/by-app/Daylights/shots/0413-daylights-color-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Daylights/shots/0413-daylights-color-picker/video.mp4)

[Play recording](../../../library/by-app/Daylights/shots/0413-daylights-color-picker/video.mp4) · 2000 × 2000 · 14.08 s · [Image notes](../../images/ba19bcc35cdb741a/DESIGN.md)

## Behavior

When the user taps a color option in the theme picker, a checkmark animates to the selected color circle. Simultaneously, the grid of 24 swatches above transitions to the new color palette. This color change is executed with a pronounced diagonal stagger, flowing from the top-left to the bottom-right, creating a wave-like ripple effect. Tapping the next arrow slides the entire view up to reveal the main calendar interface.

Color · Picker · Spin · Fade · Theme · Setup · Onboarding · Tap · Stagger · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 14 | — | `#000001` `#655277` `#170C22`
4 s | 16 | 26.0 | `#000001` `#4B444A` `#120E13`
8 s | 19 | 2.9 | `#000001` `#5B4F59` `#140F15`
12 s | 26 | 8.3 | `#000001` `#79648D` `#1F112F`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Theme, Setup, Onboarding
- **Effects** · Color, Spin, Fade, Stagger
- **Elements** · Picker, Checkmark

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Daylights/shots/0413-daylights-color-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Daylights/shots/0413-daylights-color-picker/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D1D2D2` · 32% dark pixels · [Image notes](../../images/ba19bcc35cdb741a/DESIGN.md)

