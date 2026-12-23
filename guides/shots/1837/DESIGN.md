[Open UI](../../../README.md) · [Shazam](../../apps/shazam-dc3fb878/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1314039430)

# Shots 1314039430 · Shazam Button Pulse Background Gradient Animation

[<img src="../../../library/by-app/Shazam/shots/1837-shazam-button-pulse-background-gradient-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shazam/shots/1837-shazam-button-pulse-background-gradient-animation/video.mp4)

[Play recording](../../../library/by-app/Shazam/shots/1837-shazam-button-pulse-background-gradient-animation/video.mp4) · 2160 × 2160 · 7.22 s · [Image notes](../../images/7a4401b82a19b78f/DESIGN.md)

## Behavior

When the user taps to initiate Shazam, the dark background comes alive with a rich, blue radial gradient that pulses outward from behind the central logo button. The glow expands and contracts rhythmically, simulating a listening state, while the central button itself undergoes a subtle, synchronized scale pulse. This combination of ambient background animation and button scaling provides clear, continuous feedback that the app is actively listening.

Pulse · Button · Color · Grow · Shrink · Liquid Glass · Text · Quick Actions · Tap · Logo · Glow · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#00101A` `#02101E` `#283648`
2 s | 30 | 8.2 | `#02172D` `#011229` `#040D16`
4 s | 33 | 6.2 | `#040E19` `#02184B` `#01144A`
6 s | 34 | 2.2 | `#031CD4` `#040D18` `#011434`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions, Logo, Idle Animation
- **Effects** · Pulse, Color, Grow, Shrink, Glow
- **Elements** · Button, Liquid Glass, Text

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Shazam/shots/1837-shazam-button-pulse-background-gradient-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shazam/shots/1837-shazam-button-pulse-background-gradient-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010F18` `#D1D1D1` · 32% dark pixels · [Image notes](../../images/7a4401b82a19b78f/DESIGN.md)

