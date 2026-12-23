[Open UI](../../../README.md) · [Starbucks](../../apps/starbucks-cb232a7a/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1578464168)

# Shots 1578464168 · Starbucks Splash

[<img src="../../../library/by-app/Starbucks/shots/1229-starbucks-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Starbucks/shots/1229-starbucks-splash/video.mp4)

[Play recording](../../../library/by-app/Starbucks/shots/1229-starbucks-splash/video.mp4) · 2000 × 2000 · 3.35 s · [Image notes](../../images/546040f6e18ace34/DESIGN.md)

## Behavior

Upon launching the app, a dark green botanical background is presented. The central Starbucks Siren logo smoothly scales up and fades into view. This is followed by a staggered reveal of surrounding brand illustrations, including floating leaves, twinkling stars, and a delicate butterfly that flutters across the screen from the top-left. Finally, the STARBUCKS wordmark fades in below the logo, completing a rich, organic brand introduction.

Splash · Logo · Illustration · Reveal · Sequence · Stagger · Intro · Fade · Grow · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#060407` `#020002`
2 s | 37 | 36.2 | `#111B19` `#2C5536` `#101B19`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro
- **Effects** · Reveal, Sequence, Stagger, Fade, Grow
- **Elements** · Illustration, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Starbucks/shots/1229-starbucks-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Starbucks/shots/1229-starbucks-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/546040f6e18ace34/DESIGN.md)

