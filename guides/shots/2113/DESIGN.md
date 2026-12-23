[Open UI](../../../README.md) · [Threads](../../apps/threads-bb12e8aa/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1606136448)

# Shots 1606136448 · Threads Splash Logo Animation

[<img src="../../../library/by-app/Threads/shots/2113-threads-splash-logo-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Threads/shots/2113-threads-splash-logo-animation/video.mp4)

[Play recording](../../../library/by-app/Threads/shots/2113-threads-splash-logo-animation/video.mp4) · 2160 × 2160 · 1.20 s · [Image notes](../../images/0d5828d0cff6a5bb/DESIGN.md)

## Behavior

On cold launch, the Threads splash screen displays a stroke-drawing path animation of its signature continuous loop glyph. The vector contour animates smoothly along its single line path from the center outwards to complete the icon before settling, presenting an elegant brand loading moment against a minimalist white backdrop.

Splash · Logo · Draw · Reveal · Intro · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFDFD` `#DCDCDC` `#9E9E9E`
0.35 s | 247 | 2.3 | `#FDFDFD` `#E6E6E6` `#B5B5B5`
0.7 s | 244 | 7.3 | `#FDFDFD` `#FAFAFA` `#D6D7D8`
1.05 s | 215 | 30.1 | `#FDFDFD` `#FBFCFC` `#DFE4E5`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro
- **Effects** · Draw, Reveal
- **Elements** · Icon

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Threads/shots/2113-threads-splash-logo-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Threads/shots/2113-threads-splash-logo-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D0` `#88898A` · 3% dark pixels · [Image notes](../../images/0d5828d0cff6a5bb/DESIGN.md)

