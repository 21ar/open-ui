[Open UI](../../../README.md) · [Retro](../../apps/retro-0bd923f6/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1278536886)

# Shots 1278536886 · Retro Get Started

[<img src="../../../library/by-app/Retro/shots/0141-retro-get-started/image-0.png" width="260" alt="Reference">](../../../library/by-app/Retro/shots/0141-retro-get-started/video.mp4)

[Play recording](../../../library/by-app/Retro/shots/0141-retro-get-started/video.mp4) · 2000 × 2000 · 15.57 s · [Image notes](../../images/0400fe778fbca2bf/DESIGN.md)

## Behavior

The onboarding screen features an automatic carousel showcasing different brand pillars. A highly tactile, 3D rendered &#x27;R&#x27; logo changes its material (metallic silver, glossy red, vibrant gradient) and slides dynamically from various directions (left, right, top, bottom) with a bouncy, springy overshoot. Simultaneously, the subtitle text crossfades to match the corresponding theme, creating an energetic and premium introduction to the app.

Logo · 3D · Get Started · Empty State · Color · Illustration · Easter Egg · Text · Onboarding · Splash · Liquid Glass · Morph · Fade · Spin

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FDFBFE` `#1F252A` `#DCDADE`
4 s | 225 | 27.7 | `#FDFBFE` `#373438` `#CFCDD0`
8 s | 223 | 5.2 | `#FDFBFE` `#CDC9CC` `#09040C`
12 s | 223 | 7.0 | `#FDFBFE` `#060305` `#C8C1C4`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, 3D, Get Started, Empty State, Onboarding, Splash
- **Effects** · Color, Morph, Fade, Spin
- **Elements** · Illustration, Easter Egg, Text, Liquid Glass

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Retro/shots/0141-retro-get-started/image-0.png" width="100" alt="Reference">](../../../library/by-app/Retro/shots/0141-retro-get-started/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D2D2D2` `#070D11` · 5% dark pixels · [Image notes](../../images/0400fe778fbca2bf/DESIGN.md)

