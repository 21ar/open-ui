[Open UI](../../../README.md) · [Happn](../../apps/happn-07c7f4bd/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1095222906)

# Shots 1095222906 · Happn Splash

[<img src="../../../library/by-app/Happn/shots/1141-happn-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Happn/shots/1141-happn-splash/video.mp4)

[Play recording](../../../library/by-app/Happn/shots/1141-happn-splash/video.mp4) · 2000 × 2000 · 2.37 s · [Image notes](../../images/e9a823fb852cbbb9/DESIGN.md)

## Behavior

On app launch, a thin white line draws a stylized loop on a black background. Once complete, the vector path rapidly scales up and thickens, acting as a fluid mask that transitions the screen to solid white.

Splash · Logo · Reveal · Intro · Draw · Grow · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#100D0C` `#100D0F` `#0F0F0C`
2 s | 16 | 3.1 | `#100D0C` `#3E3B3A` `#1A1817`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro
- **Effects** · Reveal, Draw, Grow, Morph

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Happn/shots/1141-happn-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Happn/shots/1141-happn-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0D0C` `#D2D1D2` · 33% dark pixels · [Image notes](../../images/e9a823fb852cbbb9/DESIGN.md)

