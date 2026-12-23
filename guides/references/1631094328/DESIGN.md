[Open UI](../../../README.md) · [Spoil Me](../../apps/spoil-me-67efde9d/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1631094328)

# Shots 1631094328 · Spoil Me Loading

[<img src="../../../library/by-app/Spoil%20Me/shots/0231-spoil-me-loading/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spoil%20Me/shots/0231-spoil-me-loading/video.mp4)

[Play recording](../../../library/by-app/Spoil%20Me/shots/0231-spoil-me-loading/video.mp4) · 2000 × 2000 · 3.70 s · [Image notes](../../images/189678ddf760e6a8/DESIGN.md)

## Behavior

A minimalist loading screen featuring a central geometric logo composed of a triangle surrounded by concentric wavy lines. When loading, the logo rotates while its individual lines dynamically peel away and reform in a continuous, fluid loop. This custom spinner provides a sophisticated and premium waiting experience, replacing a standard system loading indicator.

Loading · Logo · Spin · Splash · Icon · Morph · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#EFEDE9` `#ACA7A4` `#676769`
2 s | 230 | 0.9 | `#EFEDE9` `#8E8B8B` `#454A52`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Logo, Splash, Idle Animation
- **Effects** · Spin, Morph
- **Elements** · Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Spoil%20Me/shots/0231-spoil-me-loading/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spoil%20Me/shots/0231-spoil-me-loading/image-0.png) Poster · 800 × 800 · `#F2F1EE` `#D1D1D1` `#505357` · 5% dark pixels · [Image notes](../../images/189678ddf760e6a8/DESIGN.md)

