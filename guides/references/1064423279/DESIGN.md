[Open UI](../../../README.md) · [Lake](../../apps/lake-7c5c592b/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1064423279)

# Shots 1064423279 · Lake Splash

[<img src="../../../library/by-app/Lake/shots/0556-lake-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lake/shots/0556-lake-splash/video.mp4)

[Play recording](../../../library/by-app/Lake/shots/0556-lake-splash/video.mp4) · 2000 × 2000 · 3.33 s · [Image notes](../../images/3851d3c6ab7a3dc5/DESIGN.md)

## Behavior

This splash screen animation begins with a simple, rotating circular loading spinner in the center of a white background. As the loading phase completes, the spinner&#x27;s arc morphs fluidly into the starting stroke of the cursive letter &#x27;L&#x27;. The motion continues as a continuous path, drawing out the rest of the brand name &#x27;Lake&#x27; in an elegant, calligraphic style. This transition elegantly connects a functional waiting state with the brand&#x27;s creative identity.

Splash · Logo · Morph · Sequence · Loading · Draw · Spin · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFBFE` `#FCFCFE` `#EAE8EB`
2 s | 248 | 0.7 | `#FDFBFE` `#E6E3E7` `#1A1A1B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Loading
- **Effects** · Morph, Sequence, Draw, Spin
- **Elements** · Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Lake/shots/0556-lake-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lake/shots/0556-lake-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/3851d3c6ab7a3dc5/DESIGN.md)

