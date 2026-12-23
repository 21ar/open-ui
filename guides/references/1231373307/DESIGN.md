[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1231373307)

# Shots 1231373307 · Blinkit Diwali Theme Change Lights Interaction

[<img src="../../../library/by-app/Blinkit/shots/1651-blinkit-diwali-theme-change-lights-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/1651-blinkit-diwali-theme-change-lights-interaction/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/1651-blinkit-diwali-theme-change-lights-interaction/video.mp4) · 2160 × 2160 · 15.77 s · [Image notes](../../images/0cc49febfe61b17f/DESIGN.md)

## Behavior

The Blinkit app adopts a warm, festive Diwali theme with a rich maroon and gold color palette. At the top of the viewport, a decorative string of fairy lights subtly pulses and glows to create an immersive holiday atmosphere. Simultaneously, the search bar placeholder text dynamically cycles through various Diwali-themed search terms (such as &#x27;diwali gift&#x27;, &#x27;gold coin&#x27;, &#x27;diwali decoration&#x27;) using a smooth vertical slide and fade transition, encouraging user discovery and seasonal engagement.

Theme · Color · Button · Illustration · Easter Egg · Search · Typing · Fade · Glow · Idle Animation · Pulse · Ticker · Slide · Text · Input

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 108 | — | `#4D1618` `#A26F4B` `#842D2A`
2 s | 116 | 11.9 | `#7F441A` `#4C270E` `#986132`
4 s | 107 | 12.7 | `#4E131C` `#7F3031` `#A36E4C`
6 s | 107 | 4.1 | `#4C1617` `#A16F4B` `#F9D3A2`
8 s | 117 | 12.7 | `#884E22` `#4C270E` `#763B14`
10 s | 109 | 9.2 | `#65240C` `#A47249` `#431F0F`
12 s | 117 | 8.2 | `#874C21` `#4D280E` `#753A13`
14 s | 107 | 12.9 | `#4E141C` `#7E2E30` `#A36E4C`

Review 12–14 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Slide
- **Patterns** · Theme, Idle Animation
- **Effects** · Color, Fade, Glow, Pulse, Ticker
- **Elements** · Button, Illustration, Easter Egg, Search, Text, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Blinkit/shots/1651-blinkit-diwali-theme-change-lights-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/1651-blinkit-diwali-theme-change-lights-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#510914` `#D3D1D0` · 21% dark pixels · [Image notes](../../images/0cc49febfe61b17f/DESIGN.md)

