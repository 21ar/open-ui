[Open UI](../../../README.md) · [Lake](../../apps/lake-7c5c592b/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1115587033)

# Shots 1115587033 · Lake Scribble Selection Effect

[<img src="../../../library/by-app/Lake/shots/0559-lake-scribble-selection-effect/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lake/shots/0559-lake-scribble-selection-effect/video.mp4)

[Play recording](../../../library/by-app/Lake/shots/0559-lake-scribble-selection-effect/video.mp4) · 2000 × 2000 · 1.60 s · [Image notes](../../images/bf9516507f95cc8a/DESIGN.md)

## Behavior

On the onboarding screen of the Lake coloring app, tapping a selection button triggers a delightful selection state. Instead of a standard solid color fill, a multi-colored, textured scribble animation draws itself inside the button&#x27;s boundary, mimicking a hand-drawn coloring effect. This tactile feedback reinforces the app&#x27;s artistic theme and makes a routine survey question feel engaging and brand-aligned.

Tap · Onboarding · Setup · Button · Reveal · Illustration · Sequence · Color · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 244 | — | `#FDFBFE` `#E5E3E7` `#EEECEF`
0.35 s | 244 | 0.0 | `#FDFBFE` `#E5E3E7` `#EEEBEF`
0.7 s | 243 | 12.7 | `#FDFBFE` `#E2DFE3` `#EFEDF1`
1.05 s | 240 | 14.8 | `#FDFBFE` `#D3CDCF` `#EDEBEE`
1.41667 s | 240 | 8.5 | `#FDFBFE` `#D1CED2` `#F4F2F5`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Setup
- **Effects** · Reveal, Sequence, Color, Draw
- **Elements** · Button, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Lake/shots/0559-lake-scribble-selection-effect/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lake/shots/0559-lake-scribble-selection-effect/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D2D1D3` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/bf9516507f95cc8a/DESIGN.md)

