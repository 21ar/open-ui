[Open UI](../../../README.md) · [Captions](../../apps/captions-1201f5be/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1523316459)

# Shots 1523316459 · Captions Pricing Tab Theme Change Interaction

[<img src="../../../library/by-app/Captions/shots/1782-captions-pricing-tab-theme-change-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Captions/shots/1782-captions-pricing-tab-theme-change-interaction/video.mp4)

[Play recording](../../../library/by-app/Captions/shots/1782-captions-pricing-tab-theme-change-interaction/video.mp4) · 2160 × 2160 · 10.65 s · [Image notes](../../images/280a3d0b0204e103/DESIGN.md)

## Behavior

When switching between the &#x27;MAX&#x27; and &#x27;SCALE&#x27; pricing tiers, the entire interface undergoes a coordinated color theme transition. Tapping &#x27;SCALE&#x27; shifts the primary brand color from a warm orange-yellow gradient to a vibrant green, affecting the active tab pill, background radial glows, feature icons, and the primary call-to-action button. The transition uses a smooth crossfade and color morph, creating a distinct visual identity for each tier while maintaining layout consistency.

Theme · Pricing · Tabs · Color · Button · Tap · Slide · Fade · Glow · Card · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 71 | — | `#D3952F` `#27221B` `#473B2C`
4 s | 71 | 0.8 | `#27221B` `#2C251A` `#473B2C`
7.23333 s | 51 | 44.1 | `#151414` `#2D2625` `#1A1515`

Review 4–7.23333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Theme, Pricing
- **Effects** · Color, Fade, Glow
- **Elements** · Tabs, Button, Card, Segmented Control

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Captions/shots/1782-captions-pricing-tab-theme-change-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Captions/shots/1782-captions-pricing-tab-theme-change-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2A231A` `#151412` `#D4932A` · 26% dark pixels · [Image notes](../../images/280a3d0b0204e103/DESIGN.md)

