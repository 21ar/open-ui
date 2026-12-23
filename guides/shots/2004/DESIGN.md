[Open UI](../../../README.md) · [Roll Camera](../../apps/roll-camera-6326e687/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1505817858)

# Shots 1505817858 · Roll Camera 3D Film Spin Animation

[<img src="../../../library/by-app/Roll%20Camera/shots/2004-roll-camera-3d-film-spin-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Roll%20Camera/shots/2004-roll-camera-3d-film-spin-animation/video.mp4)

[Play recording](../../../library/by-app/Roll%20Camera/shots/2004-roll-camera-3d-film-spin-animation/video.mp4) · 2160 × 2160 · 4.08 s · [Image notes](../../images/b14bcd00a4ddde74/DESIGN.md)

## Behavior

In a camera application, a film filter detail view enters with a centered 3D film canister scaling up while rotating on multiple axes. Below the hero element, filter metadata including expiration time, ISO, contrast, and saturation fade into place alongside a primary &#x27;Load film&#x27; action button at the bottom.

3D · Spin · Skeuomorphic · Showcase · Intro · Button · Idle Animation · Grow · Fade · Stagger · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000000` `#0A0A0B` `#010102`
2 s | 15 | 14.3 | `#000000` `#0C0908` `#95AA8C`
3.71667 s | 55 | 55.9 | `#000000` `#49444C` `#8D7C75`

Review 2–3.71667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Showcase, Intro, Idle Animation
- **Effects** · Spin, Skeuomorphic, Grow, Fade, Stagger
- **Elements** · Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Roll%20Camera/shots/2004-roll-camera-3d-film-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Roll%20Camera/shots/2004-roll-camera-3d-film-spin-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000000` `#D0D0D1` · 33% dark pixels · [Image notes](../../images/b14bcd00a4ddde74/DESIGN.md)

