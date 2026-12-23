[Open UI](../../../README.md) · [Starbucks](../../apps/starbucks-cb232a7a/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1208751768)

# Shots 1208751768 · Starbucks Italian Theme Splash

[<img src="../../../library/by-app/Starbucks/shots/1231-starbucks-italian-theme-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Starbucks/shots/1231-starbucks-italian-theme-splash/video.mp4)

[Play recording](../../../library/by-app/Starbucks/shots/1231-starbucks-italian-theme-splash/video.mp4) · 2000 × 2000 · 3.02 s · [Image notes](../../images/ca9169d69019e3f8/DESIGN.md)

## Behavior

This app launch sequence begins with a warm, illustrated splash screen featuring a Vespa scooter and Italian text. The illustration smoothly fades out to reveal the green Starbucks siren logo on a dark background. In a staggered sequence, the logo shifts upward to make room for the brand name, product details for &#x27;Italian Roast Whole Bean Coffee&#x27;, and a call-to-action, which all fade and slide up into place.

Theme · Splash · Logo · Illustration · Intro · Fade · Sequence · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#110F12` `#020002`
2 s | 39 | 38.2 | `#27191A` `#2D2021` `#97B9AD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Theme, Splash, Logo, Intro
- **Effects** · Fade, Sequence
- **Elements** · Illustration, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Starbucks/shots/1231-starbucks-italian-theme-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Starbucks/shots/1231-starbucks-italian-theme-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/ca9169d69019e3f8/DESIGN.md)

