[Open UI](../../../README.md) · [Opal](../../apps/opal-13dc0b64/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1665044104)

# Shots 1665044104 · Opal Splash Logo Reveal Animation

[<img src="../../../library/by-app/Opal/shots/2161-opal-splash-logo-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Opal/shots/2161-opal-splash-logo-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Opal/shots/2161-opal-splash-logo-reveal-animation/video.mp4) · 2160 × 2160 · 3.32 s · [Image notes](../../images/09dee80581bbd400/DESIGN.md)

## Behavior

Upon opening the app, a centered glowing ring logo morphs seamlessly into the typography wordmark Opal against a dark backdrop. Once rendered, the brand name smoothly scales up slightly and blurs into the background as the app loads, creating a fluid transition into the app interface.

Splash · Logo · Morph · Fade · Blur · Loading · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000000` `#020202` `#171717`
2 s | 3 | 2.3 | `#000000` `#040202` `#8C8C8C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Loading, Intro
- **Effects** · Morph, Fade, Blur

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Opal/shots/2161-opal-splash-logo-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Opal/shots/2161-opal-splash-logo-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000000` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/09dee80581bbd400/DESIGN.md)

