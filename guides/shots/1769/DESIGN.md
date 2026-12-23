[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1121011513)

# Shots 1121011513 · Blinkit Light Dark Mode Toggle Pulse Animation

[<img src="../../../library/by-app/Blinkit/shots/1769-blinkit-light-dark-mode-toggle-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/1769-blinkit-light-dark-mode-toggle-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/1769-blinkit-light-dark-mode-toggle-pulse-animation/video.mp4) · 2160 × 2160 · 7.42 s · [Image notes](../../images/c0400285977120c0/DESIGN.md)

## Behavior

When the user selects a different theme (Light, Dark, or System Default) from the profile settings, a circular mask expansion originates from the selected radio button. This circular ripple scales up rapidly to cover the entire screen, smoothly transitioning the interface&#x27;s background and text colors to the new theme. The animation provides a highly tactile and satisfying visual feedback for a system-wide theme change.

Pulse · Theme · Tap · Reveal · Color · Button · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFDFD` `#FCFCFC` `#EBE6D9`
2 s | 30 | 212.2 | `#1A1A1D` `#141417` `#211D1B`
4 s | 242 | 212.2 | `#FDFDFD` `#FCFCFC` `#F7F6F5`
6 s | 30 | 212.2 | `#1A1A1D` `#141417` `#211D1B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Theme
- **Effects** · Pulse, Reveal, Color
- **Elements** · Button, Icon

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Blinkit/shots/1769-blinkit-light-dark-mode-toggle-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/1769-blinkit-light-dark-mode-toggle-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#87888A` · 3% dark pixels · [Image notes](../../images/c0400285977120c0/DESIGN.md)

