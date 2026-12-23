[Open UI](../../../README.md) · [Lake](../../apps/lake-7c5c592b/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1653666622)

# Shots 1653666622 · Lake Journal Card Revel Animation

[<img src="../../../library/by-app/Lake/shots/0564-lake-journal-card-revel-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lake/shots/0564-lake-journal-card-revel-animation/video.mp4)

[Play recording](../../../library/by-app/Lake/shots/0564-lake-journal-card-revel-animation/video.mp4) · 2000 × 2000 · 1.85 s · [Image notes](../../images/bda83dbf2d72907d/DESIGN.md)

## Behavior

This interaction features an automatic, looping illustration transition within a featured card. Initially, a cluster of expressive, floating white mood faces is scattered across a soft gradient background. In a smooth, springy sequence, these faces scale down and fade away as if being collected, while a 3D-style coloring journal book scales up, rotates, and settles into the center of the card. This transition visually bridges the concept of tracking emotions with the physical act of journaling.

Card · Intro · Get Started · Sequence · Easter Egg · Illustration · Reveal · 3D · Fade · Featured · Morph · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#DDDEE2` `#ECEDEF` `#E4E4E4`
0.35 s | 222 | 0.2 | `#E0E1E3` `#E9E9EC` `#FCFCFD`
0.7 s | 209 | 36.3 | `#FCFCFD` `#6474B1` `#E4E0DC`
1.05 s | 205 | 24.2 | `#E2D3C4` `#E7E7E8` `#5D6BAC`
1.41667 s | 197 | 17.2 | `#E3C7B8` `#E2E0DF` `#68659D`
1.78333 s | 201 | 16.4 | `#E4C9B8` `#DDE0E6` `#FCFCFD`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Get Started, 3D, Featured, Showcase
- **Effects** · Sequence, Reveal, Fade, Morph
- **Elements** · Card, Easter Egg, Illustration

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Lake/shots/0564-lake-journal-card-revel-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lake/shots/0564-lake-journal-card-revel-animation/image-0.png) Poster · 800 × 800 · `#F7F8F8` `#D2D2D2` `#B4B5B5` · 4% dark pixels · [Image notes](../../images/bda83dbf2d72907d/DESIGN.md)

