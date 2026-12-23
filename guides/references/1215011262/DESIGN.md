[Open UI](../../../README.md) · [Creme](../../apps/creme-130e3481/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1215011262)

# Shots 1215011262 · Creme Splash

[<img src="../../../library/by-app/Creme/shots/0118-creme-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Creme/shots/0118-creme-splash/video.mp4)

[Play recording](../../../library/by-app/Creme/shots/0118-creme-splash/video.mp4) · 2000 × 2000 · 2.88 s · [Image notes](../../images/e6cbf7ed36057fef/DESIGN.md)

## Behavior

Upon launching the app, a black splash screen displays an abstract, organic white shape in the center. This shape quickly morphs and wiggles, expanding into the playful, hand-drawn &#x27;CREME&#x27; wordmark logo. The movement is fluid and springy, giving the logo a squishy, liquid-like elasticity as it settles into its final stacked form.

Splash · Reveal · Logo · Wiggle · Morph · Intro · Grow · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#020003` `#100E11`
2 s | 6 | 5.2 | `#000001` `#020002` `#141215`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro
- **Effects** · Reveal, Wiggle, Morph, Grow
- **Elements** · Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Creme/shots/0118-creme-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Creme/shots/0118-creme-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/e6cbf7ed36057fef/DESIGN.md)

