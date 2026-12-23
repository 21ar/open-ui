[Open UI](../../../README.md) · [Notes](../../apps/notes-70440046/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1847589049)

# Shots 1847589049 · Apple Notes Image Wand Intro Sheet Animation

[<img src="../../../library/by-app/Notes/shots/1062-apple-notes-image-wand-intro-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Notes/shots/1062-apple-notes-image-wand-intro-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Notes/shots/1062-apple-notes-image-wand-intro-sheet-animation/video.mp4) · 2000 × 2000 · 3.10 s · [Image notes](../../images/bc2c0351193b0d0f/DESIGN.md)

## Behavior

This onboarding screen for Apple Notes&#x27; Image Wand features an idle looping animation. A hand-drawn architectural sketch enclosed in a glowing purple circle smoothly morphs into a vibrant, multi-colored Apple Intelligence ring. The transition uses fluid blending, blur, and color shifts to represent the AI transformation process.

Apple · Intro · Bottom Sheet · AI · Illustration · Morph · Onboarding · Color · Fade · Glow · Blur · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FCFCFE` `#FDFBFE` `#7E693E`
2 s | 223 | 10.4 | `#FDFBFE` `#EAE5F0` `#A68E94`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Intro, AI, Onboarding, Idle Animation
- **Effects** · Morph, Color, Fade, Glow, Blur
- **Elements** · Bottom Sheet, Illustration

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Notes/shots/1062-apple-notes-image-wand-intro-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Notes/shots/1062-apple-notes-image-wand-intro-sheet-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D2D2D2` `#B5B5B6` · 4% dark pixels · [Image notes](../../images/bc2c0351193b0d0f/DESIGN.md)

