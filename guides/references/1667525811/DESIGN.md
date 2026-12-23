[Open UI](../../../README.md) · [Black](../../apps/black-b406fb57/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1667525811)

# Shots 1667525811 · Black Splash

[<img src="../../../library/by-app/Black/shots/0103-black-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Black/shots/0103-black-splash/video.mp4)

[Play recording](../../../library/by-app/Black/shots/0103-black-splash/video.mp4) · 2000 × 2000 · 2.08 s · [Image notes](../../images/48f89f46de6fc16c/DESIGN.md)

## Behavior

This splash screen animation begins with a minimal, three-segmented rotating loader on a solid black background. As the app finishes loading, the loader segments dynamically expand and morph into a stylized, geometric text logo reading &#x27;BLACK&#x27;. The transition is sharp and precise, utilizing fine lines that draw themselves and snap into place, creating a premium and futuristic aesthetic.

Splash · Sequence · Logo · Loading · Zoom · Color · Reveal · Morph · Intro · Draw · Spin · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#090203` `#2B292C`
2 s | 3 | 2.0 | `#000001` `#020002` `#0B070A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Loading, Intro
- **Effects** · Sequence, Zoom, Color, Reveal, Morph, Draw, Spin
- **Elements** · Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Black/shots/0103-black-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Black/shots/0103-black-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/48f89f46de6fc16c/DESIGN.md)

