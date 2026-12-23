[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1745417042)

# Shots 1745417042 · Apple Folder Expand Interaction

[<img src="../../../library/by-app/Apple/shots/1027-apple-folder-expand-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/1027-apple-folder-expand-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/1027-apple-folder-expand-interaction/video.mp4) · 2000 × 2000 · 3.45 s · [Image notes](../../images/bef058a9e3510cba/DESIGN.md)

## Behavior

A tap on an iOS home screen folder triggers a smooth expansion transition. The folder icon scales up and morphs into a large container, while the background wallpaper blurs and darkens to focus attention. Inside the folder, the app icons scale up and spread out into a larger grid layout, accompanied by the folder title fading in at the top. Tapping the blurred background reverses the transition with matching spring physics, collapsing the folder back into its original icon state on the home screen.

Apple · Zoom · Blur · Tap · Spring Physics · Morph · Fade · Grow · Shrink · Icon · Shared Element · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 65 | — | `#100914` `#251729` `#312A52`
2 s | 58 | 20.2 | `#221928` `#16121D` `#302837`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Shared Element
- **Effects** · Zoom, Blur, Spring Physics, Morph, Fade, Grow, Shrink, Reveal
- **Elements** · Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Apple/shots/1027-apple-folder-expand-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/1027-apple-folder-expand-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E070D` `#19152B` · 28% dark pixels · [Image notes](../../images/bef058a9e3510cba/DESIGN.md)

