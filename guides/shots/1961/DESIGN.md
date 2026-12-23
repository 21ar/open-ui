[Open UI](../../../README.md) · [XChat](../../apps/xchat-7bc83212/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1373111596)

# Shots 1373111596 · XChat Logo Color Change on Tap Interaction

[<img src="../../../library/by-app/XChat/shots/1961-xchat-logo-color-change-on-tap-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/XChat/shots/1961-xchat-logo-color-change-on-tap-interaction/video.mp4)

[Play recording](../../../library/by-app/XChat/shots/1961-xchat-logo-color-change-on-tap-interaction/video.mp4) · 2160 × 2160 · 9.82 s · [Image notes](../../images/6610991ddf3f04cd/DESIGN.md)

## Behavior

On the onboarding screen of XChat, tapping triggers a synchronized color transition. The central 3D bubble logo and the primary &#x27;Sign in with X&#x27; button cycle through a series of vibrant gradient themes, including metallic silver, neon green, hot pink, and deep purple. The color change is executed with a smooth crossfade that preserves the 3D metallic reflections on the logo while dynamically updating the button&#x27;s background color to maintain visual harmony.

Logo · Color · Tap · Theme · Onboarding · Button · 3D · Splash · Fade · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#000000` `#101010` `#070707`
2 s | 14 | 10.0 | `#000000` `#060D07` `#030403`
4 s | 14 | 4.2 | `#000000` `#040203` `#0B0904`
6 s | 18 | 5.8 | `#000000` `#050507` `#0D0D0F`
8 s | 13 | 8.5 | `#000000` `#100603` `#070202`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Logo, Theme, Onboarding, 3D, Splash
- **Effects** · Color, Fade, Glow
- **Elements** · Button

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/XChat/shots/1961-xchat-logo-color-change-on-tap-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/XChat/shots/1961-xchat-logo-color-change-on-tap-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050505` `#D0D0D1` · 31% dark pixels · [Image notes](../../images/6610991ddf3f04cd/DESIGN.md)

