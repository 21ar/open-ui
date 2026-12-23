[Open UI](../../../README.md) · [Starbucks](../../apps/starbucks-cb232a7a/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1196617290)

# Shots 1196617290 · Starbucks Kenya Theme Splash

[<img src="../../../library/by-app/Starbucks/shots/1230-starbucks-kenya-theme-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Starbucks/shots/1230-starbucks-kenya-theme-splash/video.mp4)

[Play recording](../../../library/by-app/Starbucks/shots/1230-starbucks-kenya-theme-splash/video.mp4) · 2000 × 2000 · 2.65 s · [Image notes](../../images/daefa10d153932d0/DESIGN.md)

## Behavior

The interaction begins with a full-screen illustration of an elephant in a jungle setting. As the transition triggers, the background illustration elements slide downwards and fade out, while a large circular Starbucks logo scales down and moves into a central position. Simultaneously, the background transitions to a solid warm brown color. Once the logo settles, the brand name and product details (&#x27;Kenya Whole Bean Coffee&#x27;) fade in and slide up from the bottom in a staggered sequence, completing the branded splash experience.

Theme · Splash · Logo · Illustration · Slide · Fade · Sequence · Intro · Text · Reveal · Stagger · Shrink · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#040406` `#020003`
2 s | 131 | 129.8 | `#C06D4B` `#BC704F` `#BA6D4C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Theme, Splash, Logo, Intro
- **Effects** · Fade, Sequence, Reveal, Stagger, Shrink, Grow
- **Elements** · Illustration, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Starbucks/shots/1230-starbucks-kenya-theme-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Starbucks/shots/1230-starbucks-kenya-theme-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/daefa10d153932d0/DESIGN.md)

