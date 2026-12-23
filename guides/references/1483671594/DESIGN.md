[Open UI](../../../README.md) · [Mist](../../apps/mist-609d7298/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1483671594)

# Shots 1483671594 · Mist Void Switch Interaction

[<img src="../../../library/by-app/Mist/shots/0754-mist-void-switch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mist/shots/0754-mist-void-switch-interaction/video.mp4)

[Play recording](../../../library/by-app/Mist/shots/0754-mist-void-switch-interaction/video.mp4) · 2000 × 2000 · 6.32 s · [Image notes](../../images/8b8914ee7d447c52/DESIGN.md)

## Behavior

An interactive interface featuring a retro CRT monitor style display. Text types out dynamically character-by-character, mimicking a vintage computer terminal. The screen itself features vertical scanlines, a subtle flicker, and a stylized blocky face in the background. Below the screen, a colorful control panel with tactile-looking buttons remains static while the text sequence plays.

Typing · Text · Skeuomorphic · Idle Animation · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 62 | — | `#19191D` `#3D5B8A` `#5F4760`
2 s | 70 | 13.8 | `#19191C` `#7D7877` `#66766D`
4 s | 72 | 1.4 | `#19191C` `#7F7B7A` `#7E574F`
6 s | 72 | 0.5 | `#19191C` `#817C7C` `#7F564F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Idle Animation
- **Effects** · Skeuomorphic, Reveal
- **Elements** · Text

## Implementation checks

- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Mist/shots/0754-mist-void-switch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mist/shots/0754-mist-void-switch-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141418` `#31518F` · 30% dark pixels · [Image notes](../../images/8b8914ee7d447c52/DESIGN.md)

