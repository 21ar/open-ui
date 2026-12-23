[Open UI](../../../README.md) · [ShutEye](../../apps/shuteye-d6de1b1a/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1642545654)

# Shots 1642545654 · ShutEye White Noise Sound Effects

[<img src="../../../library/by-app/ShutEye/shots/0952-shuteye-white-noise-sound-effects/image-0.png" width="260" alt="Reference">](../../../library/by-app/ShutEye/shots/0952-shuteye-white-noise-sound-effects/video.mp4)

[Play recording](../../../library/by-app/ShutEye/shots/0952-shuteye-white-noise-sound-effects/video.mp4) · 2000 × 2000 · 15.05 s · [Image notes](../../images/c9b42ee45d566713/DESIGN.md)

## Behavior

In this white noise mixer, tapping individual sound icons (such as Campfire, Rain, or Wind) toggles them on and off. Upon activation, the icon scales slightly with a springy bounce and fills with a distinctive color. Simultaneously, the background behind the device mockup transitions to a soft, matching ambient glow (e.g., warm orange for campfire, deep blue for rain) that reflects the active sound palette. Multiple sounds can be layered together, blending both the audio and the visual ambient lighting.

Sound · Tap · Icon · Button · Glow · Spring Physics · Color · Fade · Grow · Player

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000001` `#010002` `#030003`
4 s | 22 | 20.4 | `#0A1224` `#00030B` `#020710`
8 s | 27 | 4.3 | `#101626` `#050810` `#0D0D11`
12 s | 24 | 2.4 | `#02050E` `#080A0F` `#11141D`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Sound, Glow, Spring Physics, Color, Fade, Grow
- **Elements** · Icon, Button, Player

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/ShutEye/shots/0952-shuteye-white-noise-sound-effects/image-0.png" width="100" alt="Reference">](../../../library/by-app/ShutEye/shots/0952-shuteye-white-noise-sound-effects/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/c9b42ee45d566713/DESIGN.md)

