[Open UI](../../../README.md) · [TikTok](../../apps/tiktok-fc49f156/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1124640381)

# Shots 1124640381 · TikTok Background Color Pulse Change on Tap Interaction

[<img src="../../../library/by-app/TikTok/shots/1661-tiktok-background-color-pulse-change-on-tap-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/TikTok/shots/1661-tiktok-background-color-pulse-change-on-tap-interaction/video.mp4)

[Play recording](../../../library/by-app/TikTok/shots/1661-tiktok-background-color-pulse-change-on-tap-interaction/video.mp4) · 2160 × 2160 · 5.03 s · [Image notes](../../images/b9494e1fce58a4a2/DESIGN.md)

## Behavior

Tapping the background of the QR code screen triggers a smooth, radial color transition. A new vibrant gradient expands outwards, seamlessly blending and replacing the previous color palette. The motion is soft and fluid, creating a delightful, playful, and interactive customization experience without distracting from the central QR code card.

Color · Tap · Pulse · Card · Theme · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 180 | — | `#F84D68` `#FDFDFD` `#E92F4C`
1 s | 186 | 18.0 | `#BF522C` `#FDFDFC` `#DFD8D2`
2 s | 177 | 33.6 | `#FCFDFD` `#277A44` `#4DA66D`
3 s | 164 | 27.5 | `#3B4EC0` `#FDFDFD` `#D4D4DA`
4 s | 175 | 23.7 | `#FCFDFD` `#1A75A6` `#CCD9DE`
5 s | 181 | 52.5 | `#FDFDFD` `#E72C49` `#DDD5D6`

Review 4–5 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Theme
- **Effects** · Color, Pulse, Fade
- **Elements** · Card

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/TikTok/shots/1661-tiktok-background-color-pulse-change-on-tap-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/TikTok/shots/1661-tiktok-background-color-pulse-change-on-tap-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FA2D4C` `#FB4E6A` · 12% dark pixels · [Image notes](../../images/b9494e1fce58a4a2/DESIGN.md)

