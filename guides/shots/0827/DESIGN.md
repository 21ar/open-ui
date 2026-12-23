[Open UI](../../../README.md) · [Tiimo](../../apps/tiimo-cbd74337/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1835603159)

# Shots 1835603159 · Tiimo Splash Logo Animation

[<img src="../../../library/by-app/Tiimo/shots/0827-tiimo-splash-logo-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tiimo/shots/0827-tiimo-splash-logo-animation/video.mp4)

[Play recording](../../../library/by-app/Tiimo/shots/0827-tiimo-splash-logo-animation/video.mp4) · 2000 × 2000 · 3.48 s · [Image notes](../../images/3ed16ab11123f8f0/DESIGN.md)

## Behavior

Upon launching the app, a small central dot dynamically draws and morphs into a crescent shape, which then smoothly transitions and rotates into a smiling face logo. Simultaneously, the brand name &#x27;tiimo&#x27; remains static in the center, while an &#x27;Apple Design Award 2024 Finalist&#x27; badge fades and slides up subtly from the bottom of the screen against a starry, dark purple gradient background.

Logo · Splash · Morph · Fade · Apple · Badge · Draw · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#010003` `#221C37` `#0D0A10`
2 s | 34 | 20.8 | `#221D3B` `#1B1728` `#1F1A31`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Logo, Splash
- **Effects** · Morph, Fade, Draw
- **Elements** · Badge, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Tiimo/shots/0827-tiimo-splash-logo-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tiimo/shots/0827-tiimo-splash-logo-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#08070C` `#221C37` · 33% dark pixels · [Image notes](../../images/3ed16ab11123f8f0/DESIGN.md)

