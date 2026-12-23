[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1970897918)

# Shots 1970897918 · Swiggy One Blck Upgrade Header Animation

[<img src="../../../library/by-app/Swiggy/shots/1590-swiggy-one-blck-upgrade-header-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1590-swiggy-one-blck-upgrade-header-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1590-swiggy-one-blck-upgrade-header-animation/video.mp4) · 2160 × 2160 · 6.30 s · [Image notes](../../images/0f39f31839dcae9d/DESIGN.md)

## Behavior

Upon loading the upgrade screen, the standard Swiggy One logo morphs into &#x27;one BLCK&#x27; as a metallic gold ribbon draws itself above it. A dark badge containing an exclusive invite message fades in underneath, followed by a sweeping gold shimmer across the entire header.

Morph · Pulse · Shrink · Text · Color · Illustration · Sequence · Logo · Badge · Intro · Fade · Theme · Shimmer · Draw · Pricing · Reveal · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 26 | — | `#160C13` `#0F030F` `#21171E`
1 s | 28 | 2.0 | `#180D14` `#0E030E` `#130911`
2 s | 28 | 0.7 | `#180D15` `#0E030E` `#130912`
3 s | 31 | 5.7 | `#140A12` `#0F030E` `#1A1017`
4 s | 30 | 1.8 | `#140A12` `#180E15` `#0E030E`
5 s | 30 | 0.1 | `#140A12` `#180E15` `#0E030E`
6 s | 30 | 0.1 | `#140A12` `#180E15` `#11050F`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Intro, Theme, Pricing
- **Effects** · Morph, Pulse, Shrink, Color, Sequence, Fade, Shimmer, Draw, Reveal, Glow
- **Elements** · Text, Illustration, Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1590-swiggy-one-blck-upgrade-header-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1590-swiggy-one-blck-upgrade-header-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#120710` `#D1D1D1` · 32% dark pixels · [Image notes](../../images/0f39f31839dcae9d/DESIGN.md)

