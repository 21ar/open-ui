[Open UI](../../../README.md) · [StepsApp](../../apps/stepsapp-2d264837/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1321893641)

# Shots 1321893641 · StepsApp Splash

[<img src="../../../library/by-app/StepsApp/shots/0999-stepsapp-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/StepsApp/shots/0999-stepsapp-splash/video.mp4)

[Play recording](../../../library/by-app/StepsApp/shots/0999-stepsapp-splash/video.mp4) · 2000 × 2000 · 5.38 s · [Image notes](../../images/b89f536b3d65a92d/DESIGN.md)

## Behavior

Upon launching the app, a dark screen is illuminated by a neon blue glowing line that draws a heartbeat pulse. This pulse line then smoothly morphs and flattens into the horizontal connector of the StepsApp logo. Simultaneously, the words STEPS and APP fade and scale in, framing the central line to complete the logo reveal. The transition is sleek, leveraging glowing vector paths and smooth easing to create a premium, high-tech fitness vibe.

Splash · Logo · Morph · Fade · Reveal · Glow · Draw · Workout · Text · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#030104` `#010002`
2 s | 2 | 1.8 | `#000001` `#04050A` `#0C2131`
4 s | 4 | 3.0 | `#000001` `#0D090D` `#4A5A64`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Workout, Intro
- **Effects** · Morph, Fade, Reveal, Glow, Draw
- **Elements** · Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/StepsApp/shots/0999-stepsapp-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/StepsApp/shots/0999-stepsapp-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/b89f536b3d65a92d/DESIGN.md)

