[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1409923186)

# Shots 1409923186 · Honk Customize Button Emoji Pop on Selection Interaction

[<img src="../../../library/by-app/Honk/shots/1305-honk-customize-button-emoji-pop-on-selection-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1305-honk-customize-button-emoji-pop-on-selection-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1305-honk-customize-button-emoji-pop-on-selection-interaction/video.mp4) · 2160 × 2160 · 8.00 s · [Image notes](../../images/b298ca529c77e335/DESIGN.md)

## Behavior

When a user taps an option inside the Honk Button customization bottom sheet, a representative emoji from that category dynamically pops out from the selected circle. The emoji scales up quickly with a springy overshoot, floats upward, and fades out. Simultaneously, a blue checkmark badge animates to the newly selected option, providing instant visual feedback.

Button · Tap · Bottom Sheet · Theme · Reaction · Badge · Spring Physics · Bounce · Grow · Fade · Picker · Particles · Icon · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#FCFCFC` `#BEBDBE` `#FBFBFB`
2 s | 213 | 34.3 | `#FCFCFC` `#CCC6BF` `#F4F5F4`
4 s | 215 | 5.3 | `#FCFCFC` `#A08985` `#DAD3CB`
6 s | 215 | 3.5 | `#FCFCFC` `#A18782` `#DCD4CA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Theme, Reaction
- **Effects** · Spring Physics, Bounce, Grow, Fade, Particles
- **Elements** · Button, Bottom Sheet, Badge, Picker, Icon, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Honk/shots/1305-honk-customize-button-emoji-pop-on-selection-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1305-honk-customize-button-emoji-pop-on-selection-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D2D1D2` `#B3B2B2` · 4% dark pixels · [Image notes](../../images/b298ca529c77e335/DESIGN.md)

