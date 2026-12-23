[Open UI](../../../README.md) · [Stocks](../../apps/stocks-a037c2c3/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1587760721)

# Shots 1587760721 · Apple Stocks Splash

[<img src="../../../library/by-app/Stocks/shots/0589-apple-stocks-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stocks/shots/0589-apple-stocks-splash/video.mp4)

[Play recording](../../../library/by-app/Stocks/shots/0589-apple-stocks-splash/video.mp4) · 2000 × 2000 · 1.03 s · [Image notes](../../images/f8773d3ace84e036/DESIGN.md)

## Behavior

Upon completing the initial load, the Stocks app transitions from its welcome splash screen to the main dashboard. The welcome text and stock icon scale up and fade out, while the main UI elements, including the header, search bar, and stock list, fade in and scale up slightly to their final positions. This simultaneous cross-scaling creates a sense of depth and a smooth gateway into the app.

Apple · Splash · Intro · Fade · Zoom · Onboarding · Draw · Grow · Logo · Icon · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#000002` `#020003`
0.35 s | 1 | 0.5 | `#000001` `#000002` `#020002`
0.7 s | 5 | 3.5 | `#000001` `#000002` `#0D0B0F`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Splash, Intro, Onboarding, Logo
- **Effects** · Fade, Zoom, Draw, Grow
- **Elements** · Icon, Text

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Stocks/shots/0589-apple-stocks-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stocks/shots/0589-apple-stocks-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000002` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/f8773d3ace84e036/DESIGN.md)

