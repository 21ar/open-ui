[Open UI](../../../README.md) · [Opal](../../apps/opal-13dc0b64/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1278155757)

# Shots 1278155757 · Opal Splash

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

