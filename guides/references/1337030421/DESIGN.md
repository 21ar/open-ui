[Open UI](../../../README.md) · [Tiimo](../../apps/tiimo-cbd74337/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1337030421)

# Shots 1337030421 · Tiimo Welcome Features Animation Across Devices

[<img src="../../../library/by-app/Tiimo/shots/0870-tiimo-welcome-features-animation-across-devices/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tiimo/shots/0870-tiimo-welcome-features-animation-across-devices/video.mp4)

[Play recording](../../../library/by-app/Tiimo/shots/0870-tiimo-welcome-features-animation-across-devices/video.mp4) · 2000 × 2000 · 13.83 s · [Image notes](../../images/248cdeea77b5af20/DESIGN.md)

## Behavior

The onboarding screen displays a static bottom area with call-to-action buttons while the upper half features a dynamic device mockup. The mockup automatically cycles through different product interfaces (timer, calendar schedule, desktop view, Apple Watch) in a timed sequence. Each transition crossfades the device mockup, the UI screen content, and the surrounding background color and hand-drawn illustrations, creating a cohesive, multi-device feature walkthrough.

Onboarding · Showcase · Sequence · Get Started · Calendar · Timer · Fade · Illustration · Color · Widget · Theme · Apple

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 70 | — | `#0C090E` `#4A3F6C` `#2B2440`
4 s | 138 | 70.7 | `#3B2F2B` `#D5C8C2` `#C7AAA3`
8 s | 124 | 32.0 | `#D7D4D4` `#212222` `#373B39`
12 s | 117 | 66.9 | `#5C5985` `#2A273D` `#757AA2`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Onboarding, Showcase, Get Started, Timer, Theme
- **Effects** · Sequence, Fade, Color
- **Elements** · Calendar, Illustration, Widget

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Tiimo/shots/0870-tiimo-welcome-features-animation-across-devices/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tiimo/shots/0870-tiimo-welcome-features-animation-across-devices/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B090C` `#30284D` `#8977D3` · 26% dark pixels · [Image notes](../../images/248cdeea77b5af20/DESIGN.md)

