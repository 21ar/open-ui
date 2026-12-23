[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1982032524)

# Shots 1982032524 · Honk Chat Theme Picker Interaction

[<img src="../../../library/by-app/Honk/shots/1299-honk-chat-theme-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1299-honk-chat-theme-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1299-honk-chat-theme-picker-interaction/video.mp4) · 2160 × 2160 · 7.93 s · [Image notes](../../images/cf2887636f83a575/DESIGN.md)

## Behavior

Tapping a color swatch triggers a springy scale effect on the bubble. The preview card and text label crossfade to the new theme, while a soft ambient glow behind the device dynamically transitions to match the selected color palette.

Theme · Chat · Picker · Color · Morph · Grow · Shrink · Pulse · Tap · Fade · Glow · Spring Physics · Button · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 212 | — | `#FCFCFC` `#4E86BF` `#CFE5EB`
2 s | 208 | 7.6 | `#FCFCFC` `#576A9D` `#CEE0E3`
4 s | 210 | 6.4 | `#FCFCFC` `#4E81A0` `#C6E2E1`
6 s | 212 | 10.0 | `#FCFCFC` `#8D7082` `#D3E1DE`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Theme, Chat
- **Effects** · Color, Morph, Grow, Shrink, Pulse, Fade, Glow, Spring Physics
- **Elements** · Picker, Button, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Honk/shots/1299-honk-chat-theme-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1299-honk-chat-theme-picker-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D1` `#B3B3B2` `#007BFD` · 5% dark pixels · [Image notes](../../images/cf2887636f83a575/DESIGN.md)

