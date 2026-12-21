[Open UI](../../../README.md) · [Opal](../../apps/opal-13dc0b64/DESIGN.md) · [Prompt](../../../browse/storyboards.md#entry-010)

# Storyboards 010 · Opal Splash

[<img src="../../../library/by-app/Opal/shots/0601-opal-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Opal/shots/0601-opal-splash/video.mp4)

[Play recording](../../../library/by-app/Opal/shots/0601-opal-splash/video.mp4) · 2000 × 2000 · 2.65 s · [Image notes](../../images/e0c784c3ec7ed361/DESIGN.md)

## Behavior

The app launches into a minimalist dark splash screen featuring a central white emblem. Circular brand text smoothly rotates and reveals itself around the emblem. Once loaded, the splash screen elements scale up and fade out, seamlessly transitioning into the main dashboard where the central iridescent 3D gem and statistics slide up into place with a subtle, premium ease.

Splash · Logo · Intro · Fade · Reveal · Sequence · Spin · 3D

**Psychology** Anticipation, Curiosity

**Impact** Brand Identity

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 4 | — | `#000001` `#000002` `#020003`
2 s | 15 | 15.9 | `#000001` `#020002` `#151316`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro, 3D
- **Effects** · Fade, Reveal, Sequence, Spin

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Opal/shots/0601-opal-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Opal/shots/0601-opal-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000002` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/e0c784c3ec7ed361/DESIGN.md)

[<img src="../../../library/by-app/Opal/storyboards/010-opal-splash/S1.png" width="100" alt="Reference">](../../../library/by-app/Opal/storyboards/010-opal-splash/S1.png) Frame 1 · 1320 × 2217 · `#020102` `#FFFFFF` `#EC5F2A` · 65% dark pixels · [Image notes](../../images/c9f438a481e1b196/DESIGN.md)

[<img src="../../../library/by-app/Opal/storyboards/010-opal-splash/S2.png" width="100" alt="Reference">](../../../library/by-app/Opal/storyboards/010-opal-splash/S2.png) Frame 2 · 1320 × 2217 · `#020002` `#FFFFFF` `#292C35` · 65% dark pixels · [Image notes](../../images/03e47821166f0f8d/DESIGN.md)

[<img src="../../../library/by-app/Opal/storyboards/010-opal-splash/S3.png" width="100" alt="Reference">](../../../library/by-app/Opal/storyboards/010-opal-splash/S3.png) Frame 3 · 1320 × 2217 · `#020002` `#FFFFFF` `#292D35` `#EC5F2A` · 64% dark pixels · [Image notes](../../images/e1057dfc755f7431/DESIGN.md)

[<img src="../../../library/by-app/Opal/storyboards/010-opal-splash/S4.png" width="100" alt="Reference">](../../../library/by-app/Opal/storyboards/010-opal-splash/S4.png) Frame 4 · 1320 × 2217 · `#030103` `#FFFFFF` `#272930` `#EC5F2A` · 63% dark pixels · [Image notes](../../images/d27399ac986c1dbc/DESIGN.md)

[<img src="../../../library/by-app/Opal/storyboards/010-opal-splash/S5.png" width="100" alt="Reference">](../../../library/by-app/Opal/storyboards/010-opal-splash/S5.png) Frame 5 · 1320 × 2217 · `#030103` `#FFFFFF` `#EC5F2A` · 63% dark pixels · [Image notes](../../images/6184c414d0ac39ec/DESIGN.md)

[<img src="../../../library/by-app/Opal/storyboards/010-opal-splash/S6.png" width="100" alt="Reference">](../../../library/by-app/Opal/storyboards/010-opal-splash/S6.png) Frame 6 · 1320 × 2217 · `#030103` `#FFFFFF` `#2A2E35` `#EC5F2A` · 63% dark pixels · [Image notes](../../images/5af16dd7d9f847de/DESIGN.md)

[<img src="../../../library/by-app/Opal/storyboards/010-opal-splash/S7.png" width="100" alt="Reference">](../../../library/by-app/Opal/storyboards/010-opal-splash/S7.png) Frame 7 · 1320 × 2217 · `#030204` `#FFFEFF` `#EC5F2A` · 54% dark pixels · [Image notes](../../images/7c02ed0e510af51f/DESIGN.md)

[<img src="../../../library/by-app/Opal/storyboards/010-opal-splash/S8.png" width="100" alt="Reference">](../../../library/by-app/Opal/storyboards/010-opal-splash/S8.png) Frame 8 · 1320 × 2217 · `#040305` `#FFFFFF` `#1A282D` `#94F9EE` · 60% dark pixels · [Image notes](../../images/0d403fa60b63fa7b/DESIGN.md)

