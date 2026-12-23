[Open UI](../../../README.md) · [Chrome](../../apps/chrome-218e75c7/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1273267264)

# Shots 1273267264 · Google Chrome Close Tabs Pulse Animation

[<img src="../../../library/by-app/Chrome/shots/1699-google-chrome-close-tabs-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Chrome/shots/1699-google-chrome-close-tabs-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Chrome/shots/1699-google-chrome-close-tabs-pulse-animation/video.mp4) · 2160 × 2160 · 3.98 s · [Image notes](../../images/3c81bec0b6d99a40/DESIGN.md)

## Behavior

When the user taps &#x27;Close Incognito tabs&#x27; on the incognito landing screen, the regular tab switcher icon in the top navigation bar pulses with a blue glow to draw attention. Simultaneously, the screen transitions with a smooth horizontal slide, bringing the active regular tab card into view from the right side while the incognito view slides out to the left.

Button · Tap · Pulse · Color · Slide · Fade · Tabs · Card · Google · Reveal · Show/Hide · Delete · Navigation Bar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#191919` `#1C1C1C` `#0E0E0E`
1 s | 30 | 0.1 | `#191919` `#1C1C1C` `#0E0E0E`
2 s | 18 | 18.0 | `#00040C` `#041F3C` `#000E17`
3 s | 34 | 40.4 | `#000000` `#F1F2F2` `#010004`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap, Slide
- **Patterns** · Delete
- **Effects** · Pulse, Color, Fade, Reveal, Show/Hide
- **Elements** · Button, Tabs, Card, Navigation Bar

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Chrome/shots/1699-google-chrome-close-tabs-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Chrome/shots/1699-google-chrome-close-tabs-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161616` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/3c81bec0b6d99a40/DESIGN.md)

