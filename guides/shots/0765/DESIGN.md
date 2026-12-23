[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1664886709)

# Shots 1664886709 · CRED Button Loader Animation

[<img src="../../../library/by-app/CRED/shots/0765-cred-button-loader-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0765-cred-button-loader-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0765-cred-button-loader-animation/video.mp4) · 2000 × 2000 · 3.93 s · [Image notes](../../images/30033c520721ea21/DESIGN.md)

## Behavior

An OTP verification screen features a black primary button containing a unique loading indicator. Instead of a standard spinner, the loader consists of four white square dots. When verifying, these dots stretch vertically into colorful bars (green, purple, and white) that bounce up and down with varying heights, mimicking an audio equalizer. Once the loading cycle pauses or completes, the bars smoothly shrink and morph back into four static white squares.

Button · Loading · Grow · Shrink · Color · Wiggle · Morph · Pulse · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 196 | — | `#FAF7FB` `#110F12` `#EDEBEF`
2 s | 207 | 55.6 | `#FAF7FB` `#110F12` `#E0DEE1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Idle Animation
- **Effects** · Grow, Shrink, Color, Wiggle, Morph, Pulse
- **Elements** · Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/0765-cred-button-loader-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0765-cred-button-loader-animation/image-0.png) Poster · 800 × 800 · `#F7F6F8` `#0E0D10` `#D1D1D1` · 18% dark pixels · [Image notes](../../images/30033c520721ea21/DESIGN.md)

