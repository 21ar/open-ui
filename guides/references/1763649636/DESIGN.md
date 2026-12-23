[Open UI](../../../README.md) · [Sarvam](../../apps/sarvam-d933135d/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1763649636)

# Shots 1763649636 · Sarvam Indus Splash Zoom Animation

[<img src="../../../library/by-app/Sarvam/shots/1894-sarvam-indus-splash-zoom-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sarvam/shots/1894-sarvam-indus-splash-zoom-animation/video.mp4)

[Play recording](../../../library/by-app/Sarvam/shots/1894-sarvam-indus-splash-zoom-animation/video.mp4) · 2160 × 2160 · 1.93 s · [Image notes](../../images/ba687a44120af501/DESIGN.md)

## Behavior

Upon launching the app, the central layered orange logo on a white background scales up dramatically. The zoom is so intense that the outer layers of the geometric logo expand beyond the viewport, seamlessly transitioning the screen into a full-bleed orange patterned background. This creates a bold and immersive entry into the application.

Splash · Zoom · Color · Grow · Logo · Intro · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FDFDFD` `#B76D33` `#F8F6F1`
0.35 s | 237 | 7.2 | `#FDFDFD` `#E18439` `#F4F0EA`
0.7 s | 237 | 0.6 | `#FDFDFD` `#DF8136` `#F4EEE6`
1.05 s | 229 | 9.1 | `#FDFDFD` `#E08138` `#EB994D`
1.41667 s | 170 | 62.1 | `#EF9A49` `#FDFDFD` `#CA601E`
1.78333 s | 165 | 36.7 | `#E78A39` `#D06F29` `#EF9A46`

Review 1.05–1.41667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro
- **Effects** · Zoom, Color, Grow, Reveal

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Sarvam/shots/1894-sarvam-indus-splash-zoom-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sarvam/shots/1894-sarvam-indus-splash-zoom-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D0` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/ba687a44120af501/DESIGN.md)

