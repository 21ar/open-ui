[Open UI](../../../README.md) · [Unfold](../../apps/unfold-02d85ea4/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1848189585)

# Shots 1848189585 · Unfold Splash

[<img src="../../../library/by-app/Unfold/shots/1137-unfold-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unfold/shots/1137-unfold-splash/video.mp4)

[Play recording](../../../library/by-app/Unfold/shots/1137-unfold-splash/video.mp4) · 2000 × 2000 · 1.75 s · [Image notes](../../images/bbbe2dce0867a4d8/DESIGN.md)

## Behavior

Upon launching the app, the splash screen displays a minimalist white background. In the center, two disconnected black vector arcs rotate clockwise. As they spin, they smoothly morph and expand, seamlessly connecting to form the completed Unfold infinity-loop logo. The transition ends with a subtle springy settle, creating a premium and polished brand introduction.

Splash · Logo · Morph · Spin · Grow · Spring Physics · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FBF9FC` `#FAFAFC` `#EFEDF1`
0.35 s | 246 | 0.4 | `#FBF9FC` `#FAFAFC` `#ECEAED`
0.7 s | 245 | 0.7 | `#FBF9FC` `#FAFAFC` `#E8E6E9`
1.05 s | 243 | 2.1 | `#FAF7FB` `#CCCACE` `#E5E3E6`
1.41667 s | 243 | 0.0 | `#FAF7FB` `#CCCACE` `#E5E3E6`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo
- **Effects** · Morph, Spin, Grow, Spring Physics
- **Elements** · Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Unfold/shots/1137-unfold-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unfold/shots/1137-unfold-splash/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D2` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/bbbe2dce0867a4d8/DESIGN.md)

