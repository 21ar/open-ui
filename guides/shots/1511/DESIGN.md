[Open UI](../../../README.md) · [FOLO](../../apps/folo-ba54d580/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1067185484)

# Shots 1067185484 · FOLO Splash

[<img src="../../../library/by-app/FOLO/shots/1511-folo-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/FOLO/shots/1511-folo-splash/video.mp4)

[Play recording](../../../library/by-app/FOLO/shots/1511-folo-splash/video.mp4) · 2000 × 2000 · 3.87 s · [Image notes](../../images/b2a3f5967409a4bf/DESIGN.md)

## Behavior

An app startup animation beginning with two pulsing blue loading dots centered on a white splash screen. The dots scale and morph into vibrant green, blue, and yellow geometric quarter-circles that spin, unfold, and assemble into the stylized logo text FOLO. Once the logo forms, dynamic subtitle text smoothly fades and transforms underneath.

Splash · Logo · Morph · Fade · Intro · Reveal · Sequence · Text · Loading

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFDFD` `#CDD5DC` `#EAEDEE`
2 s | 248 | 1.8 | `#FDFDFD` `#E9F0EE` `#98A8A7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro, Loading
- **Effects** · Morph, Fade, Reveal, Sequence
- **Elements** · Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/FOLO/shots/1511-folo-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/FOLO/shots/1511-folo-splash/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D2D2D2` `#B3B3B4` · 3% dark pixels · [Image notes](../../images/b2a3f5967409a4bf/DESIGN.md)

