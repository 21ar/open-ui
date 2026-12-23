[Open UI](../../../README.md) · [CapWords](../../apps/capwords-1bd62ca5/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1123114046)

# Shots 1123114046 · CapWords Snap Mask Interaction

[<img src="../../../library/by-app/CapWords/shots/1226-capwords-snap-mask-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CapWords/shots/1226-capwords-snap-mask-interaction/video.mp4)

[Play recording](../../../library/by-app/CapWords/shots/1226-capwords-snap-mask-interaction/video.mp4) · 2000 × 2000 · 8.07 s · [Image notes](../../images/a2f02ca732be0016/DESIGN.md)

## Behavior

Upon tapping the shutter button, the camera interface transitions into a selection state. A bottom sheet containing action buttons slides up from the bottom with a smooth spring. Simultaneously, a gold particle-dust scanning effect sweeps from the bottom of the ice cream cone to the top, leaving a clean mask outline around the object. The background subtly dims to focus attention on the isolated subject.

Onboarding · Sequence · Color · 3D · Tap · Gallery · Icon · Intro · Bottom Sheet · Reveal · AI · Button · Particles · Shimmer · Spring Physics · Glow · Morph · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 144 | — | `#7A7776` `#653D22` `#F3F2F4`
2 s | 144 | 0.7 | `#653D22` `#86827F` `#F4F1F4`
4 s | 147 | 14.1 | `#7F6449` `#F4F1F5` `#C1BAAD`
6 s | 147 | 4.9 | `#7F6449` `#EFEDF1` `#A99A87`
8 s | 148 | 2.3 | `#7F6449` `#F4F1F5` `#C6C0B6`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, 3D, Gallery, Intro, AI
- **Effects** · Sequence, Color, Reveal, Particles, Shimmer, Spring Physics, Glow, Morph, Fade
- **Elements** · Icon, Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/CapWords/shots/1226-capwords-snap-mask-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CapWords/shots/1226-capwords-snap-mask-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#757577` `#D1D2D2` `#885631` · 13% dark pixels · [Image notes](../../images/a2f02ca732be0016/DESIGN.md)

