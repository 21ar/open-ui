[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1639757637)

# Shots 1639757637 · CRED Interest Selection

[<img src="../../../library/by-app/CRED/shots/0036-cred-interest-selection/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0036-cred-interest-selection/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0036-cred-interest-selection/video.mp4) · 1500 × 1500 · 12.97 s · [Image notes](../../images/93923498ce1ea11d/DESIGN.md)

## Behavior

In this investment plan selection screen, tapping on a plan card triggers a smooth transition where the selected card is highlighted with an animated, glowing gradient border. The interest rate text inside the selected card shifts to a vibrant green, while unselected cards dim into the dark background. The gradient border flows seamlessly around the card&#x27;s perimeter, providing a premium, high-contrast visual cue of the active state.

Picker · Tap · Color · Text · Card · Pricing · Glow · Fade · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#110F12` `#151316` `#6C6D6D`
4 s | 31 | 0.9 | `#110F12` `#151316` `#6F706F`
8 s | 31 | 2.8 | `#110F12` `#151215` `#2B292C`
12 s | 31 | 2.7 | `#110F12` `#161316` `#727172`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Pricing
- **Effects** · Color, Glow, Fade, Draw
- **Elements** · Picker, Text, Card

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/CRED/shots/0036-cred-interest-selection/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0036-cred-interest-selection/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0D10` `#D0D0D1` · 32% dark pixels · [Image notes](../../images/93923498ce1ea11d/DESIGN.md)

