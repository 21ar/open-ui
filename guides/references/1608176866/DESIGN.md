[Open UI](../../../README.md) · [Shuffles](../../apps/shuffles-75c54f9b/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1608176866)

# Shots 1608176866 · Shuffles Splash

[<img src="../../../library/by-app/Shuffles/shots/0567-shuffles-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shuffles/shots/0567-shuffles-splash/video.mp4)

[Play recording](../../../library/by-app/Shuffles/shots/0567-shuffles-splash/video.mp4) · 2000 × 2000 · 21.13 s · [Image notes](../../images/ca465ee8537d7efb/DESIGN.md)

## Behavior

This intro sequence plays automatically upon launching the app, showcasing its creative collage-making capabilities. It features rapid cuts, flashing high-contrast background colors, bold repeating typography, and cut-out sticker elements that pop and slide into view. The animation style mimics a digital zine, utilizing fast transitions, text tickers, and layered collage assemblies to establish an energetic and playful brand identity.

Splash · Sequence · Text · Illustration · Onboarding · Get Started · Logo · Intro · Showcase · Color · Reveal · Ticker · Fade · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 94 | — | `#80624D` `#161D19` `#26392F`
4 s | 219 | 129.6 | `#DFFA57` `#C5CB7C` `#D3E761`
8 s | 120 | 118.0 | `#4F4D75` `#8283A9` `#F0D3BA`
12 s | 26 | 96.4 | `#01251C` `#095918` `#1C8729`
16 s | 84 | 77.9 | `#2A0058` `#CDA7BC` `#7F4989`
20 s | 146 | 91.0 | `#FA29D6` `#FA2BD6` `#E2F85E`
21.0333 s | 94 | 88.5 | `#80624D` `#161D19` `#27392F`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding, Get Started, Logo, Intro, Showcase
- **Effects** · Sequence, Color, Reveal, Ticker, Fade, Grow
- **Elements** · Text, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Shuffles/shots/0567-shuffles-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shuffles/shots/0567-shuffles-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E1312` `#283228` `#926950` · 24% dark pixels · [Image notes](../../images/ca465ee8537d7efb/DESIGN.md)

