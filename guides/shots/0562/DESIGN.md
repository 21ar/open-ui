[Open UI](../../../README.md) · [Lake](../../apps/lake-7c5c592b/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1082625596)

# Shots 1082625596 · Lake Loading Animation

[<img src="../../../library/by-app/Lake/shots/0562-lake-loading-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lake/shots/0562-lake-loading-animation/video.mp4)

[Play recording](../../../library/by-app/Lake/shots/0562-lake-loading-animation/video.mp4) · 2000 × 2000 · 3.48 s · [Image notes](../../images/2893b5304123228a/DESIGN.md)

## Behavior

This loading animation features a minimalist onboarding screen with elegant serif typography. Below the welcome text, a simple vector wavy line gently ripples in a continuous, fluid loop. The motion is extremely subtle and organic, designed to evoke the calming presence of water (fitting the app&#x27;s name, Lake) while the system curates the user&#x27;s experience in the background.

Loading · Sequence · Illustration · Onboarding · Setup · Icon · Idle Animation · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FAF5F9` `#DBD7DA` `#E6E2E5`
2 s | 247 | 5.0 | `#FDFBFE` `#E1DFE2` `#D1CED2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Onboarding, Setup, Idle Animation
- **Effects** · Sequence, Morph
- **Elements** · Illustration, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Lake/shots/0562-lake-loading-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lake/shots/0562-lake-loading-animation/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D1D1D2` `#B8B8B9` · 3% dark pixels · [Image notes](../../images/2893b5304123228a/DESIGN.md)

